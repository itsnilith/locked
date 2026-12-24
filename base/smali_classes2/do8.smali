.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lwn5;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lfo8;


# direct methods
.method public synthetic constructor <init>(Lfo8;Lwn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iput-object p2, p0, Ldo8;->Wwwwwwwwwwwwwwwwwww:Lwn5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldo8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iget-object v1, p0, Ldo8;->Wwwwwwwwwwwwwwwwwww:Lwn5;

    invoke-virtual {v0, v1}, Lfo8;->Wwwwwwwwwwwwwwwwwww(Lwn5;)V

    return-void
.end method
