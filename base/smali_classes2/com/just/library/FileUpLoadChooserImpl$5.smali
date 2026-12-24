.class Lcom/just/library/FileUpLoadChooserImpl$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ActionActivity$PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/FileUpLoadChooserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/FileUpLoadChooserImpl;


# direct methods
.method constructor <init>(Lcom/just/library/FileUpLoadChooserImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$5;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$5;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 16
    .line 17
    const-string p2, "KEY_FROM_INTENTION"

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, v0, p2}, Lcom/just/library/FileUpLoadChooserImpl;->access$1600(Lcom/just/library/FileUpLoadChooserImpl;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
