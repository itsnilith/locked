.class public abstract LWwwwwww;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "LWwwwwww;",
        ">",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww<",
        "TItem;",
        "LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwww:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private Wwwww:Lgu0;

.field private Wwwwww:Z

.field private Wwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LWwwwwww;->Wwwwwww:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LWwwwwww;->Wwwwww:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LWwwwwww;->Wwwww:Lgu0;

    .line 12
    .line 13
    new-instance v0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwww;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LWwwwwww;->Wwww:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwv(LWwwwwww;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwww;->Wwww:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwv(LWwwwwww;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LWwwwwww;->Wwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwv(LWwwwwww;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LWwwwwww;->Wwwwww:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwv(Lgu0;)LWwwwwww;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu0;",
            ")TItem;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LWwwwwww;->Wwwww:Lgu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwv(Z)LWwwwwww;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TItem;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, LWwwwwww;->Wwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwv(Landroid/view/View;)LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/view/View;LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwv()Lgu0;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwww;->Wwwww:Lgu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwv(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwv(LWwwwwwxwww;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-boolean v0, p0, LWwwwwww;->Wwwwww:Z

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, LWwwwwww;->Wwww:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-boolean v0, p0, LWwwwwww;->Wwwwwww:Z

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p2, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwww;LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, p0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww(Lqx;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwww;->Wwwwwwwwwwwwwwv(Landroid/view/View;)LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LWwwwwww;->Wwwwwwwwwwwwwwwwv(LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lw61;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    sget v0, Lw51;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
