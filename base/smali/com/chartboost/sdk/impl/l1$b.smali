.class public Lcom/chartboost/sdk/impl/l1$b;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/m1;

.field public b:Landroid/app/Activity;

.field public c:Z

.field public d:Lcom/chartboost/sdk/internal/Model/a;

.field public final synthetic e:Lcom/chartboost/sdk/impl/l1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/chartboost/sdk/impl/l1$b;->b:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/l1$b;->c:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/chartboost/sdk/impl/l1$b;->a:Lcom/chartboost/sdk/impl/m1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/chartboost/sdk/impl/l1$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l1$b;->a:Lcom/chartboost/sdk/impl/m1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/chartboost/sdk/impl/l1;->b:Lcom/chartboost/sdk/impl/o1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/o1;->e(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/chartboost/sdk/impl/l1;->b:Lcom/chartboost/sdk/impl/o1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/chartboost/sdk/impl/l1$b;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/o1;->a(Lcom/chartboost/sdk/internal/Model/a;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->q()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l1;->d()Lcom/chartboost/sdk/impl/o1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 53
    .line 54
    sget-object v3, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    .line 55
    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/o1;->a(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->J()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/l1;->e(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l1$b;->e:Lcom/chartboost/sdk/impl/l1;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l1;->c()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "run ("

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/chartboost/sdk/impl/l1$b;->a:Lcom/chartboost/sdk/impl/m1;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, "): "

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "CBUIManager"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    :goto_0
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
