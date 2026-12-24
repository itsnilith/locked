.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lym4;


# direct methods
.method public synthetic constructor <init>(Lym4;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm4;->Wwwwwwwwwwwwwwwwwwww:Lym4;

    iput-object p2, p0, Lwm4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwm4;->Wwwwwwwwwwwwwwwwwwww:Lym4;

    iget-object v1, p0, Lwm4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lym4;->Wwwm(Ljava/util/Map;)V

    return-void
.end method
