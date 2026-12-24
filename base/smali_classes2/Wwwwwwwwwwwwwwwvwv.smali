.class public final synthetic LWwwwwwwwwwwwwwwvwv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

.field public final synthetic Wwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;Ljava/lang/String;Ljava/lang/Runnable;JLcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    iput-object p2, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    iput-wide p4, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwww:J

    iput-object p6, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    iget-object v1, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    iget-wide v3, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwww:J

    iget-object v5, p0, LWwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

    invoke-static/range {v0 .. v5}, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;Ljava/lang/String;Ljava/lang/Runnable;JLcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;)V

    return-void
.end method
