.class Lcn/bmob/v3/realtime/Client$ConfigTask;
.super Landroid/os/AsyncTask;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/realtime/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ConfigTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/realtime/Client;


# direct methods
.method constructor <init>(Lcn/bmob/v3/realtime/Client;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleConfig(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2337

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 16
    .line 17
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 18
    .line 19
    const-string v3, "Get config failed."

    .line 20
    .line 21
    invoke-direct {v2, v1, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v2}, Lcn/bmob/v3/realtime/Client$ClientListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const-string v0, ":"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v2, v0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    const/4 v3, 0x4

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    aget-object p1, v0, p1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aget-object v2, v0, v2

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    :cond_2
    const-string v2, ","

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "websocket"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 90
    .line 91
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 96
    .line 97
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 98
    .line 99
    const-string v3, "websocket not supported"

    .line 100
    .line 101
    invoke-direct {v2, v1, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, Lcn/bmob/v3/realtime/Client$ClientListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    .line 109
    .line 110
    new-instance v1, Lcn/bmob/v3/realtime/Client$ConfigTask$1;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/realtime/Client$ConfigTask$1;-><init>(Lcn/bmob/v3/realtime/Client$ConfigTask;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 123
    .line 124
    invoke-static {v0}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 129
    .line 130
    new-instance v3, Lcn/bmob/v3/exception/BmobException;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v5, "Get config failed:"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v3, v1, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v3}, Lcn/bmob/v3/realtime/Client$ClientListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/realtime/Client$ConfigTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$ConfigTask;->this$0:Lcn/bmob/v3/realtime/Client;

    invoke-virtual {p1}, Lcn/bmob/v3/realtime/Client;->getServerConfiguration()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/realtime/Client$ConfigTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1}, Lcn/bmob/v3/realtime/Client$ConfigTask;->handleConfig(Ljava/lang/String;)V

    return-void
.end method
