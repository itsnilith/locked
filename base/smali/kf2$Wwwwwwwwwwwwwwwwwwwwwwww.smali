.class Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;
.super Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# static fields
.field static final Wwwwwwwwwwwwwwwww:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0}, Lkf2;->Wwwwwwwwwwwww(Landroid/view/WindowInsets;)Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lkf2;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lkf2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Li20;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lrf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Insets;)Li20;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 0

    return-void
.end method
