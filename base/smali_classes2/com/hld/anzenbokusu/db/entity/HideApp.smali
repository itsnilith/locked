.class public Lcom/hld/anzenbokusu/db/entity/HideApp;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private account:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private icon:[B

.field private id:Ljava/lang/Long;

.field private isDeviceOwnerMode:Z

.field private isHided:Z

.field private isMockSpacePremium:Ljava/lang/Boolean;

.field private mode:Ljava/lang/Integer;

.field private packageName:Ljava/lang/String;

.field private rankLetter:Ljava/lang/String;

.field private sortIndex:I

.field private starLevel:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BZLjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->appName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->packageName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->icon:[B

    .line 6
    iput-boolean p5, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided:Z

    .line 7
    iput-object p6, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->account:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->sortIndex:I

    .line 9
    iput-boolean p8, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 10
    iput-object p9, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isMockSpacePremium:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->starLevel:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->rankLetter:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->mode:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->icon:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDeviceOwnerMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsHided()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMockSpacePremium()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isMockSpacePremium:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->mode:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->mode:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 20
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRankLetter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->rankLetter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->sortIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->starLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isDeviceOwnerMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHided()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided:Z

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIcon([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->icon:[B

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDeviceOwnerMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsHided(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMockSpacePremium(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isMockSpacePremium:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->mode:Ljava/lang/Integer;

    return-void
.end method

.method public setMode(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->mode:Ljava/lang/Integer;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRankLetter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->rankLetter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSortIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->sortIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setStarLevel(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->starLevel:Ljava/lang/Integer;

    return-void
.end method

.method public setStarLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->starLevel:Ljava/lang/Integer;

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
    const-string v1, "HideApp{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->id:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", appName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->appName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", packageName=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", isHided="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided:Z

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", account=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->account:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", sortIndex="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->sortIndex:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", isDeviceOwnerMode="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isDeviceOwnerMode:Z

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", isMockSpacePremium="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->isMockSpacePremium:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", starLevel="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->starLevel:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", rankLetter=\'"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/HideApp;->rankLetter:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x7d

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
