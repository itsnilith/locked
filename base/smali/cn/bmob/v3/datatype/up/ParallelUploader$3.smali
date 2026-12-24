.class Lcn/bmob/v3/datatype/up/ParallelUploader$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

.field final synthetic val$completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3;->val$completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\u4e0a\u4f20\u6210\u529f\u540e\u8fd4\u56de\u5185\u5bb9\uff1a"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader$3;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/AsyncRun;->run(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
