.class public final Lcom/x/android/fragment/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/q2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "__typename"

    const-string v1, "user_mentions"

    const-string v2, "urls"

    const-string v3, "media"

    const-string v4, "hashtags"

    const-string v5, "symbols"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/r2;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/q2;
    .locals 10
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v1, Lcom/x/android/fragment/r2;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    const/4 v9, 0x2

    if-eq v1, v9, :cond_4

    const/4 v9, 0x3

    if-eq v1, v9, :cond_3

    const/4 v9, 0x4

    if-eq v1, v9, :cond_2

    const/4 v9, 0x5

    if-eq v1, v9, :cond_1

    new-instance p1, Lcom/x/android/fragment/q2;

    if-eqz v2, :cond_0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/x/android/fragment/q2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_0
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, Lcom/x/android/fragment/u2;->a:Lcom/x/android/fragment/u2;

    new-instance v7, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v7, v1, v8}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v7, p0, p1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/x/android/fragment/s2;->a:Lcom/x/android/fragment/s2;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v1, v8}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6, p0, p1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/x/android/fragment/t2;->a:Lcom/x/android/fragment/t2;

    new-instance v5, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v5, v1, v8}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v5, p0, p1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/x/android/fragment/v2;->a:Lcom/x/android/fragment/v2;

    new-instance v4, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v4, v1, v8}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v4, p0, p1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/x/android/fragment/w2;->a:Lcom/x/android/fragment/w2;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v8}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3, p0, p1}, Landroidx/media3/extractor/ts/e0;->n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/q2;)V
    .locals 3
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/fragment/q2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p2, Lcom/x/android/fragment/q2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "user_mentions"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/w2;->a:Lcom/x/android/fragment/w2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/q2;->b:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "urls"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/v2;->a:Lcom/x/android/fragment/v2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/q2;->c:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "media"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/t2;->a:Lcom/x/android/fragment/t2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/q2;->d:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "hashtags"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/s2;->a:Lcom/x/android/fragment/s2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/q2;->e:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "symbols"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/u2;->a:Lcom/x/android/fragment/u2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Landroidx/appcompat/widget/m;->c(Lcom/apollographql/apollo/api/q0;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object p2, p2, Lcom/x/android/fragment/q2;->f:Ljava/util/List;

    invoke-virtual {v0, p0, p1, p2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    return-void
.end method
