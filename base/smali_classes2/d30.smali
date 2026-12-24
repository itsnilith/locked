.class public final enum Ld30;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld30;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwwww:[Ld30;

.field public static final enum Wwwwwwwwwwwwwwwwww:Ld30;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Ld30;


# instance fields
.field Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld30;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    const-string v3, "click"

    invoke-direct {v0, v1, v2, v3}, Ld30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld30;->Wwwwwwwwwwwwwwwwwww:Ld30;

    new-instance v1, Ld30;

    const-string v3, "INVITATION_ACCEPTED"

    const/4 v4, 0x1

    const-string v5, "invitationAccept"

    invoke-direct {v1, v3, v4, v5}, Ld30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld30;->Wwwwwwwwwwwwwwwwww:Ld30;

    const/4 v3, 0x2

    new-array v3, v3, [Ld30;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ld30;->Wwwwwwwwwwwwwwwww:[Ld30;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld30;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld30;
    .locals 1

    const-class v0, Ld30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld30;

    return-object p0
.end method

.method public static values()[Ld30;
    .locals 1

    sget-object v0, Ld30;->Wwwwwwwwwwwwwwwww:[Ld30;

    invoke-virtual {v0}, [Ld30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld30;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld30;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
