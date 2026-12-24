.class LWwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwv;


# direct methods
.method constructor <init>(LWwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    iget-object v1, v0, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwv:LWwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, p1, v1, v2}, LWwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lny;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
