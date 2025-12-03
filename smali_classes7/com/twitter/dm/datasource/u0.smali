.class public final Lcom/twitter/dm/datasource/u0;
.super Lcom/twitter/repository/common/datasink/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/datasink/e<",
        "Lcom/twitter/dm/datasource/v0;",
        "Lcom/twitter/dm/datasource/x0;",
        ">;",
        "Lcom/twitter/repository/common/datasource/k<",
        "Lcom/twitter/dm/datasource/x0;",
        "Lcom/twitter/dm/datasource/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/collection/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/n0<",
            "Lcom/twitter/dm/datasource/x0;",
            "Lcom/twitter/dm/datasource/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/repository/common/datasink/e;-><init>()V

    new-instance v0, Lcom/twitter/util/collection/n0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/n0;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/dm/datasource/u0;->a:Lcom/twitter/util/collection/n0;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 1

    check-cast p1, Lcom/twitter/dm/datasource/x0;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/u0;->a:Lcom/twitter/util/collection/n0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/n0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/datasource/v0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    const-string v0, "empty(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/twitter/dm/datasource/x0;

    const-string p2, "deleteDescriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/dm/datasource/u0;->a:Lcom/twitter/util/collection/n0;

    invoke-virtual {p2, p1}, Lcom/twitter/util/collection/n0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/Iterable;Z)V
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/dm/datasource/v0;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "objects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/dm/datasource/v0;

    iget-object v0, p2, Lcom/twitter/dm/datasource/v0;->a:Lcom/twitter/dm/datasource/x0;

    iget-object v1, p0, Lcom/twitter/dm/datasource/u0;->a:Lcom/twitter/util/collection/n0;

    invoke-virtual {v1, v0, p2}, Lcom/twitter/util/collection/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/twitter/dm/datasource/v0;->a:Lcom/twitter/dm/datasource/x0;

    invoke-virtual {p2}, Lcom/twitter/dm/datasource/x0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/twitter/util/collection/n0;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
