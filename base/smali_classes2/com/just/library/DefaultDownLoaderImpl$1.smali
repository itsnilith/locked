.class Lcom/just/library/DefaultDownLoaderImpl$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ActionActivity$PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/DefaultDownLoaderImpl;->getPermissionListener()Lcom/just/library/ActionActivity$PermissionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/DefaultDownLoaderImpl;


# direct methods
.method constructor <init>(Lcom/just/library/DefaultDownLoaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult([Ljava/lang/String;[ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl;->access$800(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl;->access$900(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/just/library/DefaultDownLoaderImpl;->access$1000(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/just/library/DefaultDownLoaderImpl;->access$1100(Lcom/just/library/DefaultDownLoaderImpl;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p1, p2, p3, v0, v1}, Lcom/just/library/DefaultDownLoaderImpl;->access$1200(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lcom/just/library/DefaultDownLoaderImpl;->access$902(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/just/library/DefaultDownLoaderImpl;->access$1002(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$1;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 46
    .line 47
    const-wide/16 p2, -0x1

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lcom/just/library/DefaultDownLoaderImpl;->access$1102(Lcom/just/library/DefaultDownLoaderImpl;J)J

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl;->access$1300()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "\u50a8\u5b58\u6743\u9650\u83b7\u53d6\u5931\u8d25~"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/just/library/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
