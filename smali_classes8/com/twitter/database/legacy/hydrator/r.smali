.class public final Lcom/twitter/database/legacy/hydrator/r;
.super Lcom/twitter/database/legacy/hydrator/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/legacy/hydrator/h<",
        "Lcom/twitter/model/timeline/urt/h3;",
        "Lcom/twitter/model/timeline/urt/h3$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/database/legacy/hydrator/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/u0;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/hydrator/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/database/legacy/hydrator/h;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/hydrator/r;->b:Lcom/twitter/database/legacy/hydrator/u0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/database/Cursor;

    sget v0, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(J)Lcom/twitter/model/timeline/p1$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/urt/h3$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/model/timeline/urt/h3$a;-><init>(J)V

    return-object v0
.end method

.method public final h(Landroid/database/Cursor;Lcom/twitter/model/timeline/p1$a;)Lcom/twitter/model/timeline/p1$a;
    .locals 10
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p2, Lcom/twitter/model/timeline/urt/h3$a;

    sget v0, Lcom/twitter/database/legacy/query/n;->f:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/timeline/urt/o0;->a:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/o0;

    instance-of v1, v0, Lcom/twitter/model/timeline/urt/k0;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/twitter/model/timeline/urt/k0;

    sget v1, Lcom/twitter/database/legacy/query/n;->B0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v3, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v4, Lcom/twitter/util/collection/m;

    invoke-direct {v4, v2, v3}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v1, v4}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/twitter/app/safetycenter/f;

    invoke-direct {v3, v2}, Lcom/twitter/app/safetycenter/f;-><init>(I)V

    invoke-static {v1, v3}, Lcom/twitter/util/collection/q;->x(Ljava/util/Map;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    move-object v9, v1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    sget v1, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/twitter/database/legacy/hydrator/r;->b:Lcom/twitter/database/legacy/hydrator/u0;

    invoke-virtual {v1, p1}, Lcom/twitter/database/legacy/hydrator/u0;->d(Landroid/database/Cursor;)Lcom/twitter/model/core/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v4, p1

    new-instance p1, Lcom/twitter/model/timeline/urt/g3;

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/k0;->c:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v6, v0, Lcom/twitter/model/timeline/urt/k0;->d:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v7, v0, Lcom/twitter/model/timeline/urt/k0;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/model/timeline/urt/k0;->f:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/model/timeline/urt/g3;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/urt/cover/a;Lcom/twitter/model/timeline/urt/cover/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/twitter/model/timeline/urt/h3$a;->k:Lcom/twitter/model/timeline/urt/i3;

    goto :goto_2

    :cond_2
    instance-of p1, v0, Lcom/twitter/model/timeline/urt/y5;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/twitter/model/timeline/urt/y5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "pagedCarouselItemContent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/twitter/model/timeline/urt/h3$a;->k:Lcom/twitter/model/timeline/urt/i3;

    goto :goto_2

    :cond_3
    const-string p1, "Unsupported Paged Carousel Item Type"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_2
    return-object p2
.end method

.method public final j(Landroid/database/Cursor;Lcom/twitter/model/timeline/n1;)I
    .locals 5
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v2, 0x2b

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    iget p2, p2, Lcom/twitter/model/timeline/n1;->p:I

    if-ge v1, p2, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-ne p2, v3, :cond_1

    const/4 p2, 0x2

    move v3, p2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToPrevious()Z

    :cond_2
    return v3

    :cond_3
    return v4
.end method
