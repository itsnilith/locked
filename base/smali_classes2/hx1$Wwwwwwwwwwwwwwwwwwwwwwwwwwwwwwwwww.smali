.class Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/text/TextPaint;


# direct methods
.method constructor <init>(Lhx1;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 2
    .line 3
    iput-object p2, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/text/TextPaint;

    .line 4
    .line 5
    iput-object p3, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {p0}, Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 2
    .line 3
    iget v1, v0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 13
    .line 14
    iget-object v1, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 2
    .line 3
    invoke-static {v0}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhx1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
