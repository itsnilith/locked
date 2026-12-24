.class final Lhi8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgj8;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Lki8;I)V
    .locals 0

    iput-object p1, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhi8;)I
    .locals 0

    iget p0, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

    .line 2
    .line 3
    iget v1, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lki8;->Wwwwwwwwwwww(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

    .line 2
    .line 3
    iget v1, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lki8;->Wwwwwwwww(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln38;Ltz7;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

    .line 2
    .line 3
    iget v1, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lki8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ILn38;Ltz7;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lki8;

    .line 2
    .line 3
    iget v1, p0, Lhi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lki8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
