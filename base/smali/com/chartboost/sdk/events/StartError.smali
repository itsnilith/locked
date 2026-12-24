.class public final Lcom/chartboost/sdk/events/StartError;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/events/CBError;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/events/StartError$Code;
    }
.end annotation


# instance fields
.field private final code:Lcom/chartboost/sdk/events/StartError$Code;

.field private final exception:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chartboost/sdk/events/StartError;->code:Lcom/chartboost/sdk/events/StartError$Code;

    iput-object p2, p0, Lcom/chartboost/sdk/events/StartError;->exception:Ljava/lang/Exception;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;ILxa;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final getCode()Lcom/chartboost/sdk/events/StartError$Code;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/events/StartError;->code:Lcom/chartboost/sdk/events/StartError$Code;

    .line 2
    .line 3
    return-object v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/events/StartError;->exception:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method
