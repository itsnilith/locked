.class Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/aesthetic/AestheticTabLayout;->setBackgroundColor(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "LWwwv;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticTabLayout;


# direct methods
.method constructor <init>(Lcom/afollestad/aesthetic/AestheticTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticTabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticTabLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticTabLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tabs/TabLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LWwwv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
