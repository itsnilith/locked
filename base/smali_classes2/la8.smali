.class public final synthetic Lla8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lva8;


# direct methods
.method public synthetic constructor <init>(Lva8;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iput-object p2, p0, Lla8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-wide p3, p0, Lla8;->Wwwwwwwwwwwwwwwwww:J

    iput-wide p5, p0, Lla8;->Wwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lla8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iget-object v1, p0, Lla8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-wide v2, p0, Lla8;->Wwwwwwwwwwwwwwwwww:J

    iget-wide v4, p0, Lla8;->Wwwwwwwwwwwwwwwww:J

    invoke-virtual/range {v0 .. v5}, Lva8;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;JJ)V

    return-void
.end method
