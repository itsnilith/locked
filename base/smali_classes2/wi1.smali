.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p2, p0, Lwi1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lwi1;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwi1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v1, p0, Lwi1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lwi1;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-static {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwvwv(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    return-void
.end method
