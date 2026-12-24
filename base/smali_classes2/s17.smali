.class public final Ls17;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz17;


# direct methods
.method private constructor <init>(Lz17;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    new-instance p3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz17;

    .line 19
    .line 20
    iput-object p2, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 21
    .line 22
    iput-object p7, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt17;

    .line 23
    .line 24
    iput-object p5, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lz17;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Ls17;
    .locals 8

    .line 1
    new-instance p3, Ls17;

    .line 2
    .line 3
    sget-object v7, Lt17;->Wwwwwwwwwwwwwwwww:Lt17;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v6, ""

    .line 8
    .line 9
    move-object v0, p3

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Ls17;-><init>(Lz17;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt17;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lz17;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Ls17;
    .locals 8

    .line 1
    new-instance p3, Ls17;

    .line 2
    .line 3
    sget-object v7, Lt17;->Wwwwwwwwwwwwwwwwwww:Lt17;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v6, ""

    .line 8
    .line 9
    move-object v0, p3

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Ls17;-><init>(Lz17;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt17;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz17;
    .locals 1

    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz17;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt17;
    .locals 1

    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt17;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    return-object v0
.end method
