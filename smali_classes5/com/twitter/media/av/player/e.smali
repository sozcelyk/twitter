.class public final synthetic Lcom/twitter/media/av/player/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/event/b;

.field public final synthetic b:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/b;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/e;->a:Lcom/twitter/media/av/player/event/b;

    iput-object p2, p0, Lcom/twitter/media/av/player/e;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$this_addAndAutoRemoveListeners"

    iget-object v1, p0, Lcom/twitter/media/av/player/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$avEventListeners"

    iget-object v2, p0, Lcom/twitter/media/av/player/e;->b:Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
