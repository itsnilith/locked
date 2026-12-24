.class public final synthetic Lhl4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbh7;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;


# direct methods
.method public synthetic constructor <init>(Lbh7;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    iput-object p2, p0, Lhl4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbi7;
    .locals 4

    .line 1
    iget-object v0, p0, Lhl4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    .line 2
    .line 3
    iget-object v1, p0, Lhl4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 4
    .line 5
    sget v2, Lml4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    invoke-interface {v0}, Lbh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbi7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lnc7;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lnc7;-><init>([B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lal4;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    invoke-direct {v3, v2, v1, v0}, Lal4;-><init>(Lbi7;ILbi7;)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method
