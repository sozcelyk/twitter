.class public Lkotlin/sequences/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;)Lkotlin/sequences/k;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/sequences/k;

    invoke-direct {v0}, Lkotlin/sequences/k;-><init>()V

    invoke-static {v0, v0, p0}, Lkotlin/coroutines/intrinsics/f;->a(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)Lkotlin/coroutines/d;

    move-result-object p0

    iput-object p0, v0, Lkotlin/sequences/k;->d:Lkotlin/coroutines/d;

    return-object v0
.end method
