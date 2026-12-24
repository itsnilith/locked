.class public final synthetic Lnf8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Liy;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ll23;


# direct methods
.method public synthetic constructor <init>(Ll23;Ljava/util/List;Liy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf8;->Wwwwwwwwwwwwwwwwwwww:Ll23;

    iput-object p2, p0, Lnf8;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput-object p3, p0, Lnf8;->Wwwwwwwwwwwwwwwwww:Liy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnf8;->Wwwwwwwwwwwwwwwwwwww:Ll23;

    iget-object v1, p0, Lnf8;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iget-object v2, p0, Lnf8;->Wwwwwwwwwwwwwwwwww:Liy;

    invoke-virtual {v0, v1, v2}, Ll23;->Wwwm(Ljava/util/List;Liy;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
