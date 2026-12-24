.class public final Lf05;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;


# direct methods
.method public constructor <init>(Lau6;Lpt6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    iput-object p2, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lau6;
    .locals 1

    iget-object v0, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lst6;
    .locals 1

    .line 1
    iget-object v0, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 2
    .line 3
    iget-object v0, v0, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 4
    .line 5
    iget-object v0, v0, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 6
    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt6;
    .locals 1

    iget-object v0, p0, Lf05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    return-object v0
.end method
