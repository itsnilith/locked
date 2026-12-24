.class public final Lsn5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lq35;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbv6;->Wwwwwwwwwwwwwwwwwwww:Lwt6;

    .line 10
    .line 11
    iget v0, v0, Lwt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lun3;->Wwwwwwww:Lun3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lun3;->Wwwwwwwwwwww:Lun3;

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
