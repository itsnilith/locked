.class Lcom/just/library/DefaultChromeClient$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ActionActivity$PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultChromeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/DefaultChromeClient;


# direct methods
.method constructor <init>(Lcom/just/library/DefaultChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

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
    .locals 3

    .line 1
    const-string p1, "KEY_FROM_INTENTION"

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 p3, 0x60

    .line 8
    .line 9
    if-ne p1, p3, :cond_3

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget v2, p2, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    :goto_1
    iget-object p2, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/just/library/DefaultChromeClient;->access$000(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/GeolocationPermissions$Callback;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/just/library/DefaultChromeClient;->access$000(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/GeolocationPermissions$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/just/library/DefaultChromeClient;->access$100(Lcom/just/library/DefaultChromeClient;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2, v1, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/just/library/DefaultChromeClient;->access$000(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/GeolocationPermissions$Callback;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/just/library/DefaultChromeClient;->access$100(Lcom/just/library/DefaultChromeClient;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2, p3, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p1, p2}, Lcom/just/library/DefaultChromeClient;->access$002(Lcom/just/library/DefaultChromeClient;Landroid/webkit/GeolocationPermissions$Callback;)Landroid/webkit/GeolocationPermissions$Callback;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$1;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/just/library/DefaultChromeClient;->access$102(Lcom/just/library/DefaultChromeClient;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
