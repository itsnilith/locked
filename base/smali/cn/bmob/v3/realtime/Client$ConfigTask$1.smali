.class Lcn/bmob/v3/realtime/Client$ConfigTask$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/realtime/Client$ConfigTask;->handleConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/realtime/Client$ConfigTask;

.field final synthetic val$session:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/realtime/Client$ConfigTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask$1;->this$1:Lcn/bmob/v3/realtime/Client$ConfigTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/realtime/Client$ConfigTask$1;->val$session:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ConfigTask$1;->this$1:Lcn/bmob/v3/realtime/Client$ConfigTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 4
    .line 5
    iget-object v1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask$1;->val$session:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcn/bmob/v3/realtime/Client;->access$300(Lcn/bmob/v3/realtime/Client;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
