.class public final Lxt4;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc78;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt4;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrr4;

    .line 2
    .line 3
    invoke-direct {v0}, Lrr4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxt4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Loq4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loq4;

    .line 22
    .line 23
    sput-object v0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc78;

    .line 24
    .line 25
    return-void
.end method

.method synthetic constructor <init>(Lh93;Lus4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxt4;)Lh93;
    .locals 0

    iget-object p0, p0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lxt4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lxt4;

    .line 12
    .line 13
    iget-object v0, p0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;

    .line 14
    .line 15
    iget-object p1, p1, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh93;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxt4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh93;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
