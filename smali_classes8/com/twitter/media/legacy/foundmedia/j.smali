.class public final synthetic Lcom/twitter/media/legacy/foundmedia/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/j;->a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lcom/twitter/model/media/foundmedia/h;

    sget v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->N3:I

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/j;->a:Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/foundmedia/c;

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->E3:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->V2:Lcom/twitter/subsystem/composer/api/a;

    iget-object v0, v0, Lcom/twitter/subsystem/composer/api/a;->scribeName:Ljava/lang/String;

    const-string v2, "category"

    const-string v3, "qualified"

    invoke-static {p1, v0, v2, v3}, Lcom/twitter/media/legacy/utils/a;->g(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->size()I

    move-result p1

    iget-object p2, p2, Lcom/twitter/model/media/foundmedia/h;->a:Lcom/twitter/model/media/foundmedia/b;

    iget-object p2, p2, Lcom/twitter/model/media/foundmedia/b;->a:Ljava/util/List;

    invoke-virtual {v1, p2}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance p2, Lcom/twitter/media/legacy/foundmedia/data/c;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p2, v0, p1}, Lcom/twitter/media/legacy/foundmedia/data/c;-><init>(Ljava/util/List;I)V

    return-object p2
.end method
