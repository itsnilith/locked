.class Lcn/bmob/v3/BmobPushManager$2;
.super Lcn/bmob/v3/listener/PushListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobPushManager;->pushMessageTime(Ljava/lang/String;Ljava/lang/String;)Leh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobPushManager;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobPushManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobPushManager$2;->this$0:Lcn/bmob/v3/BmobPushManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/PushListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public done(Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobPushManager$2;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
