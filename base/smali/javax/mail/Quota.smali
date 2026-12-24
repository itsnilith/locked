.class public Ljavax/mail/Quota;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/mail/Quota$Resource;
    }
.end annotation


# instance fields
.field public quotaRoot:Ljava/lang/String;

.field public resources:[Ljavax/mail/Quota$Resource;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljavax/mail/Quota;->quotaRoot:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setResourceLimit(Ljava/lang/String;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [Ljavax/mail/Quota$Resource;

    .line 8
    .line 9
    iput-object v0, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 10
    .line 11
    new-instance v1, Ljavax/mail/Quota$Resource;

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    move-object v4, p1

    .line 17
    move-wide v7, p2

    .line 18
    invoke-direct/range {v3 .. v8}, Ljavax/mail/Quota$Resource;-><init>(Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v3, v3, v0

    .line 31
    .line 32
    iget-object v3, v3, Ljavax/mail/Quota$Resource;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 41
    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    iput-wide p2, p1, Ljavax/mail/Quota$Resource;->limit:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    array-length v0, v3

    .line 51
    add-int/2addr v0, v1

    .line 52
    new-array v4, v0, [Ljavax/mail/Quota$Resource;

    .line 53
    .line 54
    array-length v5, v3

    .line 55
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    new-instance v1, Ljavax/mail/Quota$Resource;

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    move-object v6, p1

    .line 65
    move-wide v9, p2

    .line 66
    invoke-direct/range {v5 .. v10}, Ljavax/mail/Quota$Resource;-><init>(Ljava/lang/String;JJ)V

    .line 67
    .line 68
    .line 69
    aput-object v1, v4, v0

    .line 70
    .line 71
    iput-object v4, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 72
    .line 73
    return-void
.end method
