.class public final Lcom/twitter/database/legacy/hydrator/i;
.super Lcom/twitter/database/legacy/hydrator/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/hydrator/i$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/database/legacy/hydrator/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/r;)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/hydrator/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/database/legacy/hydrator/e;-><init>(Ljava/util/List;)V

    .line 3
    new-instance v0, Lcom/twitter/database/legacy/hydrator/i$a;

    invoke-direct {v0, p1}, Lcom/twitter/database/legacy/hydrator/i$a;-><init>(Lcom/twitter/util/collection/v;)V

    iput-object v0, p0, Lcom/twitter/database/legacy/hydrator/i;->d:Lcom/twitter/database/legacy/hydrator/i$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/hydrator/i;->k(Landroid/database/Cursor;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroid/database/Cursor;)Z
    .locals 7
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->l(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/hydrator/e;->e(Landroid/database/Cursor;)Lcom/twitter/model/timeline/n1;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/e0;->f(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    iget v4, v0, Lcom/twitter/model/timeline/n1;->o:I

    if-gt v4, v3, :cond_4

    iget v3, v0, Lcom/twitter/model/timeline/n1;->p:I

    if-ge v3, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    invoke-interface {p1, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_0
    if-gt v4, v3, :cond_3

    invoke-interface {p1, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v6, p0, Lcom/twitter/database/legacy/hydrator/i;->d:Lcom/twitter/database/legacy/hydrator/i$a;

    invoke-virtual {v6, p1, v0}, Lcom/twitter/database/legacy/hydrator/i$a;->d(Landroid/database/Cursor;Lcom/twitter/model/timeline/n1;)I

    move-result v6

    if-lez v6, :cond_2

    add-int/2addr v4, v6

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-interface {p1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method public final m(Landroid/database/Cursor;)Ljava/util/List;
    .locals 5
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/hydrator/e;->e(Landroid/database/Cursor;)Lcom/twitter/model/timeline/n1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/e0;->f(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p1

    iget v1, v0, Lcom/twitter/model/timeline/n1;->o:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v3, v0, Lcom/twitter/model/timeline/n1;->p:I

    if-gt v1, v3, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v3, p0, Lcom/twitter/database/legacy/hydrator/i;->d:Lcom/twitter/database/legacy/hydrator/i$a;

    invoke-virtual {v3, p1, v0}, Lcom/twitter/database/legacy/hydrator/i$a;->d(Landroid/database/Cursor;Lcom/twitter/model/timeline/n1;)I

    move-result v4

    invoke-virtual {v3, p1}, Lcom/twitter/database/legacy/hydrator/i$a;->e(Landroid/database/Cursor;)Lcom/twitter/model/timeline/p1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    return-object v2
.end method
