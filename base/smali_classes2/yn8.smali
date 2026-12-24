.class public final synthetic Lyn8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lfo8;


# direct methods
.method public synthetic constructor <init>(Lfo8;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iput-wide p2, p0, Lyn8;->Wwwwwwwwwwwwwwwwwww:J

    iput p4, p0, Lyn8;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyn8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iget-wide v1, p0, Lyn8;->Wwwwwwwwwwwwwwwwwww:J

    iget v3, p0, Lyn8;->Wwwwwwwwwwwwwwwwww:I

    invoke-virtual {v0, v1, v2, v3}, Lfo8;->Wwwwwwwwwwwwwwwwwwwww(JI)V

    return-void
.end method
