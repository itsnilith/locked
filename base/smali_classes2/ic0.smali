.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/network/Request$Body;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    return-void
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lic0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    invoke-static {v0, p1}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/io/OutputStream;)V

    return-void
.end method
