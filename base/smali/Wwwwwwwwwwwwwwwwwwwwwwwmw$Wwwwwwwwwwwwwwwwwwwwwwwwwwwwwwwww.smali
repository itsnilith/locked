.class final LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lhs0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwwwwwwwwwwwwwwwwwwwmw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhs0<",
        "LMmmmmmmmmmmmmmmmmmmm;",
        ">;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lgo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lgo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmmmmmmmmmmmmmmmmmm;Lis0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

    .line 2
    .line 3
    invoke-virtual {p1}, LMmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lis0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgo;Ljava/lang/Object;)Lis0;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LMmmmmmmmmmmmmmmmmmmm;

    .line 2
    .line 3
    check-cast p2, Lis0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmmmmmmmmmmmmmmmmmm;Lis0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
