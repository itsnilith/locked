.class public final Lnu4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lju4;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;


# direct methods
.method public constructor <init>(Lll7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnu4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 2
    .line 3
    const-string v1, "content_vertical_opted_out"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
