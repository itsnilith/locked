.class public final synthetic Lk76;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;


# direct methods
.method public synthetic constructor <init>(Lm76;Lau6;Lpt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;

    iput-object p2, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    iput-object p3, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 3

    iget-object v0, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;

    iget-object v1, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    iget-object v2, p0, Lk76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2, p1}, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONArray;)Ldh7;

    move-result-object p1

    return-object p1
.end method
