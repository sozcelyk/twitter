.class public final Lcom/twitter/database/legacy/hydrator/h1;
.super Lcom/twitter/database/legacy/hydrator/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/legacy/hydrator/e0<",
        "Lcom/twitter/model/timeline/a3;",
        "Lcom/twitter/model/timeline/a3$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/database/legacy/hydrator/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/p0;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/hydrator/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/database/legacy/hydrator/e0;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/hydrator/h1;->b:Lcom/twitter/database/legacy/hydrator/p0;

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

    iget-object v0, p0, Lcom/twitter/database/legacy/hydrator/h1;->b:Lcom/twitter/database/legacy/hydrator/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/16 v0, 0x8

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

    new-instance v0, Lcom/twitter/model/timeline/a3$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/model/timeline/a3$a;-><init>(J)V

    return-object v0
.end method

.method public final h(Landroid/database/Cursor;Lcom/twitter/model/timeline/p1$a;)Lcom/twitter/model/timeline/p1$a;
    .locals 6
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

    check-cast p2, Lcom/twitter/model/timeline/a3$a;

    sget v0, Lcom/twitter/database/legacy/query/n;->H:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/t;

    sget v1, Lcom/twitter/database/legacy/query/n;->f:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/twitter/database/legacy/query/n;->B0:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v4, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v5, Lcom/twitter/util/collection/m;

    invoke-direct {v5, v3, v4}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v2, v5}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/twitter/database/legacy/hydrator/g1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/twitter/database/legacy/hydrator/g1;-><init>(I)V

    invoke-static {v2, v3}, Lcom/twitter/util/collection/q;->x(Ljava/util/Map;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/twitter/database/legacy/query/n;->A:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/twitter/model/timeline/a3$a;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/legacy/hydrator/h1;->b:Lcom/twitter/database/legacy/hydrator/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/p0;->d(Landroid/database/Cursor;)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/model/timeline/a3$a;->l:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/model/timeline/a3$a;->k:Lcom/twitter/model/core/l0;

    iput-boolean v1, p2, Lcom/twitter/model/timeline/a3$a;->n:Z

    iput-object v2, p2, Lcom/twitter/model/timeline/a3$a;->o:Ljava/util/Map;

    return-object p2
.end method
