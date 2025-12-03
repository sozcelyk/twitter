.class public final Lcom/twitter/app/common/inject/state/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "with_serializable:data:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "with_serializable:data"

    :cond_1
    return-object p0
.end method

.method public static final b(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lkotlin/jvm/functions/p;)Lcom/twitter/app/common/inject/state/m;
    .locals 2
    .param p0    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/weaver/base/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context_receiver_0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/state/m;

    new-instance v1, Lcom/twitter/app/common/inject/state/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/app/common/inject/state/i;-><init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lkotlin/jvm/functions/p;)V

    invoke-direct {v0, v1}, Lcom/twitter/app/common/inject/state/m;-><init>(Lcom/twitter/app/common/inject/state/i;)V

    return-object v0
.end method
