.class public abstract Lbm2;
.super Lko2;
.source "Proguard"


# instance fields
.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lko2;-><init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lbm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    iput-object p3, p0, Lbm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    iput-wide p4, p0, Lbm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method
