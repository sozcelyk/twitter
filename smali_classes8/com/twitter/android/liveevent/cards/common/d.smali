.class public final Lcom/twitter/android/liveevent/cards/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/cards/common/b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/cards/common/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/cards/common/d;->a:Lcom/twitter/android/liveevent/cards/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/cards/common/d;->a:Lcom/twitter/android/liveevent/cards/common/b;

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method
