.class public final synthetic Le92;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdResponseParser;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/video/ad/VideoAdResponseParser;Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le92;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdResponseParser;

    iput-object p2, p0, Le92;->Wwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;

    iput-object p3, p0, Le92;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le92;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdResponseParser;

    iget-object v1, p0, Le92;->Wwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;

    iget-object v2, p0, Le92;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VideoAdResponseParser;Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method
