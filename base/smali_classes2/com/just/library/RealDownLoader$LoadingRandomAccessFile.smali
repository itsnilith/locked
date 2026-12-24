.class final Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;
.super Ljava/io/RandomAccessFile;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/RealDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LoadingRandomAccessFile"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/RealDownLoader;


# direct methods
.method public constructor <init>(Lcom/just/library/RealDownLoader;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;->this$0:Lcom/just/library/RealDownLoader;

    .line 2
    .line 3
    const-string p1, "rw"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;->this$0:Lcom/just/library/RealDownLoader;

    .line 5
    .line 6
    int-to-long p2, p3

    .line 7
    invoke-static {p1, p2, p3}, Lcom/just/library/RealDownLoader;->access$014(Lcom/just/library/RealDownLoader;J)J

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;->this$0:Lcom/just/library/RealDownLoader;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aput-object v0, p2, p3

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/just/library/RealDownLoader;->access$100(Lcom/just/library/RealDownLoader;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
