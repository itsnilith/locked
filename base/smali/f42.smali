.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lev1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm42;


# direct methods
.method public synthetic constructor <init>(Lm42;Lt02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm42;

    iput-object p2, p0, Lf42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm42;

    iget-object v1, p0, Lf42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    invoke-static {v0, v1}, Lm42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm42;Lt02;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
