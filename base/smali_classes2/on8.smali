.class public final synthetic Lon8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lfo8;


# direct methods
.method public synthetic constructor <init>(Lfo8;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iput p2, p0, Lon8;->Wwwwwwwwwwwwwwwwwww:I

    iput-wide p3, p0, Lon8;->Wwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lon8;->Wwwwwwwwwwwwwwwwwwww:Lfo8;

    iget v1, p0, Lon8;->Wwwwwwwwwwwwwwwwwww:I

    iget-wide v2, p0, Lon8;->Wwwwwwwwwwwwwwwwww:J

    invoke-virtual {v0, v1, v2, v3}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    return-void
.end method
