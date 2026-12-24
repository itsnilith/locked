.class public interface abstract Lcom/just/library/JsEntraceAccess;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/QuickCallJs;


# virtual methods
.method public abstract callJs(Ljava/lang/String;)V
.end method

.method public abstract callJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
