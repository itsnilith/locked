.class public final synthetic Lpg1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;


# direct methods
.method public synthetic constructor <init>(Ljh1;Ljava/lang/String;Ljava/util/Map;LXxxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iput-object p2, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iput-object p4, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iget-object v1, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iget-object v3, p0, Lpg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Ljh1;->Wwww(Ljh1;Ljava/lang/String;Ljava/util/Map;LXxxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/database/sqlite/SQLiteDatabase;)LXxxxxxxxxxx;

    move-result-object p1

    return-object p1
.end method
