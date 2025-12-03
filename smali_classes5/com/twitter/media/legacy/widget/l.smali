.class public final Lcom/twitter/media/legacy/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/AnimatedGifView$b;


# instance fields
.field public final synthetic a:Lcom/twitter/model/media/foundmedia/e;


# direct methods
.method public constructor <init>(Lcom/twitter/model/media/foundmedia/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/l;->a:Lcom/twitter/model/media/foundmedia/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/c;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/media/legacy/widget/l;->a:Lcom/twitter/model/media/foundmedia/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/landing/composer/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final b(Lcom/twitter/media/ui/image/AnimatedGifView;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/AnimatedGifView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final c(Lcom/twitter/media/ui/image/AnimatedGifView;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/AnimatedGifView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final d(Lcom/twitter/media/ui/image/AnimatedGifView;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/AnimatedGifView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final e(Lcom/twitter/media/ui/image/AnimatedGifView;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/AnimatedGifView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/AnimatedGifView;->l()V

    return-void
.end method
