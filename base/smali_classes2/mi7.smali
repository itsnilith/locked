.class public final Lmi7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lni7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvi7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method synthetic constructor <init>(Lvi7;Lli7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    iput-object p2, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    const/4 p2, 0x0

    iput-object p2, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lni7;

    iput-object p2, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi7;

    iput-object p2, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;

    iput-object p1, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvi7;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Z
    .locals 0

    iget-boolean p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;Loi7;)V
    .locals 0

    iput-object p1, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi7;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Lvi7;
    .locals 0

    iget-object p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvi7;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Loi7;
    .locals 0

    iget-object p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi7;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Lni7;
    .locals 0

    iget-object p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lni7;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Lii7;
    .locals 0

    iget-object p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi7;)Ldi7;
    .locals 0

    iget-object p0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmi7;
    .locals 1

    invoke-static {}, Lni7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lni7;

    move-result-object v0

    iput-object v0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lni7;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmi7;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Loi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Loi7;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lii7;
    .locals 1

    iget-object v0, p0, Lmi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    return-object v0
.end method
