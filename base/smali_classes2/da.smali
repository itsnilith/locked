.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;


# direct methods
.method public synthetic constructor <init>(Lra;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;

    iput-object p2, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iput-object p3, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lvs0;)V
    .locals 3

    iget-object v0, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;

    iget-object v1, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iget-object v2, p0, Lda;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lra;->Wwwwwwwwwwwwwwwwwwww(Lra;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V

    return-void
.end method
