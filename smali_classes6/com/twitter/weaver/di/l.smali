.class public final Lcom/twitter/weaver/di/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map;)Lcom/twitter/weaver/h;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/h;

    sget-object v1, Lcom/twitter/weaver/di/m;->f:Lcom/twitter/weaver/di/m;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/h;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public static final b(Ljava/util/Map;)Lcom/twitter/weaver/i;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/i;

    sget-object v1, Lcom/twitter/weaver/di/o;->f:Lcom/twitter/weaver/di/o;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/i;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method
