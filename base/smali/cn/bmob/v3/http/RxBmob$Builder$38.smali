.class Lcn/bmob/v3/http/RxBmob$Builder$38;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "value is null"

    .line 4
    .line 5
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 10
    .line 11
    instance-of v1, v0, Lcn/bmob/v3/listener/UploadFileListener;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lcn/bmob/v3/exception/BmobException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcn/bmob/v3/exception/BmobException;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 30
    .line 31
    check-cast p1, Lcn/bmob/v3/listener/UploadFileListener;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 38
    .line 39
    check-cast v0, Lcn/bmob/v3/listener/UploadFileListener;

    .line 40
    .line 41
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v1, v0, Lcn/bmob/v3/listener/DeleteBatchListener;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast p1, Lcn/bmob/v3/datatype/BmobReturn;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobReturn;->getE()Lcn/bmob/v3/exception/BmobException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 60
    .line 61
    check-cast p1, Lcn/bmob/v3/listener/DeleteBatchListener;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v2}, Lcn/bmob/v3/listener/DeleteBatchListener;->done([Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 68
    .line 69
    check-cast v0, Lcn/bmob/v3/listener/DeleteBatchListener;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobReturn;->getT()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobReturn;->getE()Lcn/bmob/v3/exception/BmobException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/listener/DeleteBatchListener;->done([Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v1, v0, Lcn/bmob/v3/listener/BmobCallback2;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback2;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v2}, Lcn/bmob/v3/listener/BmobCallback2;->done(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    instance-of v0, v0, Lcn/bmob/v3/listener/BmobCallback1;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    instance-of v0, p1, Lcn/bmob/v3/exception/BmobException;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    check-cast v0, Lcn/bmob/v3/exception/BmobException;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 113
    .line 114
    check-cast p1, Lcn/bmob/v3/listener/BmobCallback1;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcn/bmob/v3/listener/BmobCallback1;->done(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$38;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 121
    .line 122
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback1;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcn/bmob/v3/listener/BmobCallback1;->done(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    const-string p1, "not support this callback"

    .line 129
    .line 130
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method
