.class public final Lcom/x/android/fragment/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/kd$b;",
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
    .locals 2

    const-string v0, "initial_timeline"

    const-string v1, "timelines"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/md;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/kd$b;
    .locals 5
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

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/x/android/fragment/md;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_2

    new-instance p1, Lcom/x/android/fragment/kd$b;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lcom/x/android/fragment/kd$b;-><init>(Lcom/x/android/fragment/kd$a;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    const-string p1, "timelines"

    invoke-static {p0, p1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "initial_timeline"

    invoke-static {p0, p1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lcom/x/android/fragment/pd;->a:Lcom/x/android/fragment/pd;

    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->E()Lcom/apollographql/apollo/api/json/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, p0, p1}, Lcom/apollographql/apollo/api/a;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->D()Lcom/apollographql/apollo/api/json/f;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/x/android/fragment/ld;->a:Lcom/x/android/fragment/ld;

    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v4}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-virtual {v3, p0, p1}, Lcom/apollographql/apollo/api/q0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/fragment/kd$a;

    goto :goto_0
.end method

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/kd$b;)V
    .locals 4
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/fragment/kd$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_timeline"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/ld;->a:Lcom/x/android/fragment/ld;

    sget-object v2, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    instance-of v2, p0, Lcom/apollographql/apollo/api/json/i;

    iget-object v3, p2, Lcom/x/android/fragment/kd$b;->a:Lcom/x/android/fragment/kd$a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/apollographql/apollo/api/json/i;

    invoke-direct {v2}, Lcom/apollographql/apollo/api/json/i;-><init>()V

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/json/i;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v1, v2, p1, v3}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/json/i;->W()Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/json/i;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcom/apollographql/apollo/api/json/b;->a(Lcom/apollographql/apollo/api/json/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->W()Lcom/apollographql/apollo/api/json/g;

    :goto_0
    const-string v1, "timelines"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/pd;->a:Lcom/x/android/fragment/pd;

    iget-object p2, p2, Lcom/x/android/fragment/kd$b;->b:Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->E()Lcom/apollographql/apollo/api/json/g;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v1, p0, p1, v0}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->W()Lcom/apollographql/apollo/api/json/g;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/g;->D()Lcom/apollographql/apollo/api/json/g;

    return-void
.end method
