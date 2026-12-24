.class public final synthetic Lek5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk5;


# direct methods
.method public synthetic constructor <init>(Lfk5;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk5;

    iput-wide p2, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    iput-boolean p4, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk5;

    iget-wide v1, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    iget-boolean v3, p0, Lek5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    check-cast p1, Lde3;

    invoke-virtual {v0, v1, v2, v3, p1}, Lfk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(DZLde3;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
