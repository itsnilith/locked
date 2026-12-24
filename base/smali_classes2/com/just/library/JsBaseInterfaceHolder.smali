.class public abstract Lcom/just/library/JsBaseInterfaceHolder;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/JsInterfaceHolder;


# instance fields
.field private mSecurityType:Lcom/just/library/AgentWeb$SecurityType;


# direct methods
.method protected constructor <init>(Lcom/just/library/AgentWeb$SecurityType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/JsBaseInterfaceHolder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkObject(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_4

    .line 21
    .line 22
    aget-object v5, p1, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    array-length v6, v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_1
    if-ge v7, v6, :cond_2

    .line 31
    .line 32
    aget-object v8, v5, v7

    .line 33
    .line 34
    instance-of v8, v8, Landroid/webkit/JavascriptInterface;

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    :goto_3
    return v4
.end method

.method protected checkSecurity()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/JsBaseInterfaceHolder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    sget-object v1, Lcom/just/library/AgentWeb$SecurityType;->strict:Lcom/just/library/AgentWeb$SecurityType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lcom/just/library/AgentWebConfig;->DEBUG:Z

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method
