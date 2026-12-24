.class La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3;->Wwwwwwwwwwwwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:La3;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(La3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 2
    .line 3
    iput p2, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 2
    .line 3
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 10
    .line 11
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;I)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 28
    .line 29
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 33
    .line 34
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Lru0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 41
    .line 42
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Lru0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lru0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 52
    .line 53
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 57
    .line 58
    invoke-static {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:La3;

    .line 67
    .line 68
    invoke-static {v1}, La3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(La3;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v2, p0, La3$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "there is no guide to show!! Please add at least one Page."

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method
