.class public abstract Lvw1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public Wwwwwwwwwwwwwwwwwww:Lww1;

.field public Wwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    sget-object v0, Ldx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww1;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, Lvw1;-><init>(JLww1;)V

    return-void
.end method

.method public constructor <init>(JLww1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lvw1;->Wwwwwwwwwwwwwwwwwwww:J

    .line 3
    iput-object p3, p0, Lvw1;->Wwwwwwwwwwwwwwwwwww:Lww1;

    return-void
.end method
