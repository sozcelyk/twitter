.class public final synthetic Lcom/twitter/media/av/player/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/o;->a:Lcom/twitter/media/av/player/r;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/o;->a:Lcom/twitter/media/av/player/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/media/av/player/r$a;

    invoke-direct {v2, p1}, Lcom/twitter/media/av/player/r$a;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    iget-object v0, v0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/player/p;

    invoke-direct {v2, v0, v1}, Lcom/twitter/media/av/player/p;-><init>(Lcom/twitter/media/av/player/e0;Lcom/twitter/media/av/ui/listener/o;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
