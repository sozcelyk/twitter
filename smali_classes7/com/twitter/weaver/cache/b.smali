.class public final Lcom/twitter/weaver/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map;)Lcom/twitter/weaver/cache/d;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/cache/d;

    new-instance v1, Lcom/twitter/weaver/i;

    sget-object v2, Lcom/twitter/weaver/b0;->f:Lcom/twitter/weaver/b0;

    invoke-direct {v1, p0, v2}, Lcom/twitter/weaver/i;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/d;-><init>(Lcom/twitter/weaver/z;)V

    return-object v0
.end method
