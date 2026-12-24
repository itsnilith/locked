.class public final synthetic LMmmmmmmmm;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lep1;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:LMmmm;


# direct methods
.method public synthetic constructor <init>(LMmmm;Ljava/util/List;Ljava/lang/String;Lep1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:LMmmm;

    iput-object p2, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput-object p3, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwww:Lep1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:LMmmm;

    iget-object v1, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iget-object v2, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v3, p0, LMmmmmmmmm;->Wwwwwwwwwwwwwwwww:Lep1;

    invoke-static {v0, v1, v2, v3}, LMmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmm;Ljava/util/List;Ljava/lang/String;Lep1;)V

    return-void
.end method
