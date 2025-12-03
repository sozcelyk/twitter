.class public final Lcom/twitter/media/av/prefetch/c;
.super Lcom/twitter/media/av/prefetch/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/twitter/media/av/prefetch/b;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final b(ILcom/twitter/model/common/collection/e;Lcom/twitter/ads/model/b;)Lio/reactivex/disposables/c;
    .locals 0
    .param p2    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/ads/model/b;",
            ")",
            "Lio/reactivex/disposables/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object p1, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method
