.class public interface abstract Lcom/twitter/ads/dsp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lcom/twitter/model/timeline/p1;)Lcom/google/android/gms/ads/nativead/b;
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "timelineItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ads/dsp/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/ads/dsp/e$a;-><init>(Lcom/twitter/ads/dsp/e;Lcom/twitter/model/timeline/p1;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nativead/b;

    return-object p1
.end method

.method public abstract b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/p1;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "+",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract c(I)V
.end method

.method public abstract d(ILcom/twitter/model/timeline/m1;)V
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract e(I)V
.end method
