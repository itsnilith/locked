.class public Lcom/just/library/WebSecurityLogicImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/WebSecurityCheckLogic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/just/library/WebSecurityLogicImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/WebSecurityLogicImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/WebSecurityLogicImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public dealHoneyComb(Landroid/webkit/WebView;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    return-void
.end method

.method public dealJsInterface(Landroid/util/ArrayMap;Lcom/just/library/AgentWeb$SecurityType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/just/library/AgentWeb$SecurityType;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/just/library/AgentWeb$SecurityType;->strict:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Lcom/just/library/AgentWebConfig;->DEBUG:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method
