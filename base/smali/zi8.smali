.class public final synthetic Lzi8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi8;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzi8;

    invoke-direct {v0}, Lzi8;-><init>()V

    sput-object v0, Lzi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi8;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object v0, Ll23;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "nas"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
