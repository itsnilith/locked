.class public final synthetic Lwb4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lyb4;


# direct methods
.method public synthetic constructor <init>(Lyb4;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb4;->Wwwwwwwwwwwwwwwwwwww:Lyb4;

    iput-object p2, p0, Lwb4;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwb4;->Wwwwwwwwwwwwwwwwwwww:Lyb4;

    iget-object v1, p0, Lwb4;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lyb4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;)V

    return-void
.end method
