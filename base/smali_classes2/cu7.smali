.class final Lcu7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfu7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lou7;


# direct methods
.method synthetic constructor <init>(Lou7;Lbu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lou7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lou7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lou7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
