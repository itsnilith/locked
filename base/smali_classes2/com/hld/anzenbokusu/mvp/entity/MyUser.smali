.class public Lcom/hld/anzenbokusu/mvp/entity/MyUser;
.super Lcn/bmob/v3/BmobUser;
.source "Proguard"


# static fields
.field public static final ACCOUNT_ADVANCED_LIFELONG:I = 0x2

.field public static final ACCOUNT_ADVANCED_LIFELONG_PLUS:I = 0x3

.field public static final ACCOUNT_ADVANCED_TIME:I = 0x1

.field public static final ACCOUNT_EXPIRED:I = -0x2

.field public static final ACCOUNT_FREE:I = 0x0

.field public static final ACCOUNT_PROBATION:I = -0x1


# instance fields
.field private channel:Ljava/lang/String;

.field private f:I

.field private imei:Ljava/lang/String;

.field private isUsedProbation:Z

.field private latestActivateTime:J

.field private orderId:Ljava/lang/String;

.field private unbindTimes:I

.field private validAccountLevel:I

.field private vipEndTime:J

.field private vipLevel:I

.field private vipStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/BmobUser;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcn/bmob/v3/BmobUser;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipLevel(I)V

    .line 4
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipStartTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipStartTime(J)V

    .line 5
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipEndTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipEndTime(J)V

    .line 6
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setOrderId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->isUsedProbation()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setUsedProbation(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setImei(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setChannel(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getLatestActivateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setLatestActivateTime(J)V

    .line 11
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getValidAccountLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setValidAccountLevel(I)V

    .line 12
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setUnbindTimes(I)V

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getF()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->imei:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatestActivateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->latestActivateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnbindTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->unbindTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getValidAccountLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->validAccountLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isUsedProbation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->isUsedProbation:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setF(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->imei:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatestActivateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->latestActivateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUnbindTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->unbindTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public setUsedProbation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->isUsedProbation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setValidAccountLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->validAccountLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setVipEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setVipStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MyUser{vipLevel="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipLevel:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", vipStartTime="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipStartTime:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", vipEndTime="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->vipEndTime:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", orderId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->orderId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isUsedProbation="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->isUsedProbation:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", imei="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->imei:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", channel="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->channel:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", username="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getUsername()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", email="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getEmail()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", createAt="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getCreatedAt()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", updateAt="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getUpdatedAt()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", emailVerified="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getEmailVerified()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", latestActivateTime="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getLatestActivateTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", validAccountLevel="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getValidAccountLevel()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", unbindTimes="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", f="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getF()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x7d

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
