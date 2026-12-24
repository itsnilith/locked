.class public final Log5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lng5;


# direct methods
.method public constructor <init>(Lng5;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lng5;

    iput-object p2, p0, Log5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Log5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lqg5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqg5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvh5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lvh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
