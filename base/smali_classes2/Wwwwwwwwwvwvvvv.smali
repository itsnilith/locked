.class public final synthetic LWwwwwwwwwvwvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LWwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:Z

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, LWwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
