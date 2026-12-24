.class public final synthetic Lah1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lah1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lah1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Ljh1;->Wwwwwwwwwwwwwwwwwwwwwww(JLandroid/database/Cursor;)Lbz1;

    move-result-object p1

    return-object p1
.end method
