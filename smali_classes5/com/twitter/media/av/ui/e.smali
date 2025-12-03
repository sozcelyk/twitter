.class public final synthetic Lcom/twitter/media/av/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/media/av/player/n;

.field public final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/media/av/ui/e;->b:Lcom/twitter/media/av/player/n;

    iput-object p3, p0, Lcom/twitter/media/av/ui/e;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/media/av/ui/f;

    new-instance v1, Lcom/twitter/ui/async/b;

    iget-object v2, p0, Lcom/twitter/media/av/ui/e;->c:Ljava/util/concurrent/Callable;

    invoke-static {v2}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/ui/async/b;-><init>(Lio/reactivex/internal/operators/single/r;)V

    iget-object v2, p0, Lcom/twitter/media/av/ui/e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/media/av/ui/e;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/media/av/ui/f;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/ui/async/b;)V

    return-object v0
.end method
