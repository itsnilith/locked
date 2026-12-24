.class public Lto2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    iput-boolean p1, p0, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    invoke-virtual {p0}, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    invoke-static {}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    invoke-static {}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgo2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    invoke-static {p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    invoke-static {}, Lwq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
