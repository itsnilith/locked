.class public final synthetic LWwwwwwwwwwwwwwvwv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    iput-object p2, p0, LWwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    iget-object v1, p0, LWwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;Ljava/lang/Runnable;)V

    return-void
.end method
