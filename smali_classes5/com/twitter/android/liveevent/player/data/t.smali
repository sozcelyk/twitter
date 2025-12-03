.class public final Lcom/twitter/android/liveevent/player/data/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/player/data/o$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/t;->f:Lcom/twitter/android/liveevent/player/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/android/liveevent/player/data/o$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/t;->f:Lcom/twitter/android/liveevent/player/data/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/android/liveevent/player/data/o$b$a;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/data/o;->i:Lcom/twitter/media/av/player/event/b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/android/liveevent/player/data/a;

    check-cast p1, Lcom/twitter/android/liveevent/player/data/o$b$a;

    iget-object v2, p1, Lcom/twitter/android/liveevent/player/data/o$b$a;->b:Lcom/twitter/util/collection/l0;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/o$b$a;->a:Lcom/twitter/liveevent/timeline/data/b;

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/liveevent/player/data/a;-><init>(Lcom/twitter/liveevent/timeline/data/b;Lcom/twitter/util/collection/l0;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/android/liveevent/player/data/o$b$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/android/liveevent/player/data/o$b$b;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/o$b$b;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
