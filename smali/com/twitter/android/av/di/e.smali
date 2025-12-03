.class public final synthetic Lcom/twitter/android/av/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/di/e;->a:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/av/di/e;->a:Lcom/twitter/media/av/player/n;

    const-string v0, "$attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void
.end method
