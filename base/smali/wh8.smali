.class public final synthetic Lwh8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lck8;


# direct methods
.method public synthetic constructor <init>(Lck8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh8;->Wwwwwwwwwwwwwwwwwwww:Lck8;

    iput-object p2, p0, Lwh8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lwh8;->Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwh8;->Wwwwwwwwwwwwwwwwwwww:Lck8;

    iget-object v1, p0, Lwh8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lwh8;->Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lck8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
