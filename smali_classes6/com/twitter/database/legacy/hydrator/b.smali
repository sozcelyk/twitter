.class public abstract Lcom/twitter/database/legacy/hydrator/b;
.super Lcom/twitter/database/legacy/hydrator/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/n2;",
        "B:",
        "Lcom/twitter/model/timeline/p1$a<",
        "TT;TB;>;>",
        "Lcom/twitter/database/legacy/hydrator/e0<",
        "TT;TB;>;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/twitter/database/legacy/hydrator/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/database/legacy/hydrator/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/t0;Lcom/twitter/database/legacy/hydrator/k;)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/hydrator/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/hydrator/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/database/legacy/hydrator/e0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/database/legacy/hydrator/b;->b:Z

    iput-object p1, p0, Lcom/twitter/database/legacy/hydrator/b;->c:Lcom/twitter/database/legacy/hydrator/t0;

    iput-object p2, p0, Lcom/twitter/database/legacy/hydrator/b;->d:Lcom/twitter/database/legacy/hydrator/k;

    return-void
.end method

.method public static j(Landroid/database/Cursor;Lcom/twitter/model/core/e$b;Z)V
    .locals 0
    .param p0    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget p2, Lcom/twitter/database/legacy/query/n;->L0:I

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    sget-object p2, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    invoke-static {p0, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/limitedactions/f;

    goto :goto_0

    :cond_0
    sget p2, Lcom/twitter/database/legacy/query/n;->K0:I

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    sget-object p2, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    invoke-static {p0, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/limitedactions/f;

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    iput-object p0, p1, Lcom/twitter/model/core/d$b;->S3:Lcom/twitter/model/limitedactions/f;

    :cond_1
    return-void
.end method


# virtual methods
.method public final k(Landroid/database/Cursor;)Lcom/twitter/model/core/e;
    .locals 10
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/hydrator/b;->c:Lcom/twitter/database/legacy/hydrator/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/t0;->f(Landroid/database/Cursor;)Lcom/twitter/model/core/e$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/database/legacy/hydrator/b;->b:Z

    if-eqz v1, :cond_1a

    sget v1, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    and-int/lit8 v3, v2, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    const/16 v3, 0x10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    if-eqz v6, :cond_5

    or-int/lit8 v3, v3, 0x4

    :cond_5
    const/high16 v6, 0x2000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x80

    :cond_7
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_5

    :cond_8
    move v6, v5

    :goto_5
    if-eqz v6, :cond_9

    or-int/lit8 v3, v3, 0x2

    :cond_9
    const/high16 v6, 0x100000

    and-int/2addr v6, v2

    if-eqz v6, :cond_a

    move v6, v4

    goto :goto_6

    :cond_a
    move v6, v5

    :goto_6
    if-eqz v6, :cond_b

    or-int/lit8 v3, v3, 0x20

    :cond_b
    const/high16 v6, 0x200000

    and-int/2addr v2, v6

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x40

    :cond_d
    iput v3, v0, Lcom/twitter/model/core/e$b;->x:I

    sget v2, Lcom/twitter/database/legacy/query/n;->j:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/y0;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->n:Lcom/twitter/model/core/entity/y0;

    iget-object v3, v0, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    const-string v6, "freedom_of_speech_not_reach_fetch_enabled"

    const-string v7, "soft_interventions_inner_qt_forward_pivot_enabled"

    if-eqz v3, :cond_11

    new-instance v8, Lcom/twitter/model/core/e$b;

    invoke-direct {v8, v3}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/e;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v7, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Lcom/twitter/database/legacy/query/n;->m0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/s5;

    iput-object v3, v8, Lcom/twitter/model/core/e$b;->x1:Lcom/twitter/model/timeline/urt/s5;

    :cond_e
    sget v3, Lcom/twitter/database/legacy/query/n;->A0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/nudges/j;

    iput-object v3, v8, Lcom/twitter/model/core/e$b;->x2:Lcom/twitter/model/nudges/j;

    invoke-static {p1, v8, v4}, Lcom/twitter/database/legacy/hydrator/b;->j(Landroid/database/Cursor;Lcom/twitter/model/core/e$b;Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    sget v3, Lcom/twitter/database/legacy/query/n;->N0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/fosnr/a;->c:Lcom/twitter/model/fosnr/a$a;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/fosnr/a;

    iput-object v3, v8, Lcom/twitter/model/core/e$b;->V2:Lcom/twitter/model/fosnr/a;

    :cond_f
    sget v3, Lcom/twitter/database/legacy/query/n;->P0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/mediavisibility/e;->c:Lcom/twitter/model/mediavisibility/e$a;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/mediavisibility/e;

    iput-object v3, v8, Lcom/twitter/model/core/e$b;->E3:Lcom/twitter/model/mediavisibility/e;

    if-eqz v2, :cond_10

    iput-object v2, v8, Lcom/twitter/model/core/e$b;->n:Lcom/twitter/model/core/entity/y0;

    :cond_10
    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/e;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    :cond_11
    sget v2, Lcom/twitter/database/legacy/query/n;->h:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/model/core/e$b;->y:J

    sget v2, Lcom/twitter/database/legacy/query/n;->y0:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/urt/u5;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->X1:Lcom/twitter/model/timeline/urt/u5;

    sget v2, Lcom/twitter/database/legacy/query/n;->e0:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v8, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    invoke-static {v3, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/s5;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->x1:Lcom/twitter/model/timeline/urt/s5;

    sget v3, Lcom/twitter/database/legacy/query/n;->z0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/nudges/j;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->x2:Lcom/twitter/model/nudges/j;

    invoke-static {p1, v0, v5}, Lcom/twitter/database/legacy/hydrator/b;->j(Landroid/database/Cursor;Lcom/twitter/model/core/e$b;Z)V

    sget v3, Lcom/twitter/database/legacy/query/n;->C:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/ad/f;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    sget v3, Lcom/twitter/database/legacy/query/n;->Z:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/timeline/urt/r0;->c:Lcom/twitter/model/timeline/urt/r0$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/r0;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->M:Lcom/twitter/model/timeline/urt/r0;

    sget v3, Lcom/twitter/database/legacy/query/n;->a0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/core/q;->c:Lcom/twitter/model/core/q$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/q;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->Q:Lcom/twitter/model/core/q;

    sget v3, Lcom/twitter/database/legacy/query/n;->b0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/p3;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->X:Lcom/twitter/model/timeline/urt/p3;

    sget v3, Lcom/twitter/database/legacy/query/n;->c0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/y;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->Y:Lcom/twitter/model/core/y;

    sget v3, Lcom/twitter/database/legacy/query/n;->d0:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v9, Lcom/twitter/model/core/l0;->n:Lcom/twitter/model/core/l0$c;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/l0;

    iput-object v3, v0, Lcom/twitter/model/core/e$b;->Z:Lcom/twitter/model/core/l0;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/urt/s5;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->x1:Lcom/twitter/model/timeline/urt/s5;

    sget v2, Lcom/twitter/database/legacy/query/n;->E0:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/timeline/urt/y1;->d:Lcom/twitter/model/timeline/urt/y1$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/urt/y1;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->V1:Lcom/twitter/model/timeline/urt/y1;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    sget v2, Lcom/twitter/database/legacy/query/n;->m0:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/urt/s5;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->y1:Lcom/twitter/model/timeline/urt/s5;

    :cond_12
    sget v2, Lcom/twitter/database/legacy/query/n;->K:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iget-object v7, v0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    iput-wide v2, v7, Lcom/twitter/model/core/o$a;->b:J

    sget v2, Lcom/twitter/database/legacy/query/n;->O:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/twitter/model/core/o$a;->a:J

    sget v2, Lcom/twitter/database/legacy/query/n;->L:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/twitter/model/core/o$a;->c:Ljava/lang/String;

    sget v2, Lcom/twitter/database/legacy/query/n;->N:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/twitter/model/core/o$a;->d:Ljava/lang/String;

    sget v2, Lcom/twitter/database/legacy/query/n;->M:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/twitter/model/core/o$a;->e:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_13

    move v1, v4

    goto :goto_8

    :cond_13
    move v1, v5

    :goto_8
    iput-boolean v1, v0, Lcom/twitter/model/core/e$b;->h:Z

    sget v1, Lcom/twitter/database/legacy/query/n;->Q:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/entity/x;->e:Lcom/twitter/model/core/entity/x$c;

    new-instance v3, Lcom/twitter/util/collection/h;

    invoke-direct {v3, v2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/twitter/model/core/entity/q;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/twitter/model/core/entity/q;

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->p:[Lcom/twitter/model/core/entity/q;

    :cond_14
    sget v1, Lcom/twitter/database/legacy/query/n;->H:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/t;->T0:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/t;

    instance-of v2, v1, Lcom/twitter/model/core/u;

    if-eqz v2, :cond_17

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/e0;->f(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/hydrator/e0;->e(Landroid/database/Cursor;)Lcom/twitter/model/timeline/n1;

    move-result-object v7

    iget v7, v7, Lcom/twitter/model/timeline/n1;->o:I

    add-int/2addr v7, v4

    invoke-interface {v3, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_16

    iget-object v7, p0, Lcom/twitter/database/legacy/hydrator/b;->d:Lcom/twitter/database/legacy/hydrator/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/database/legacy/hydrator/k;->d(Landroid/database/Cursor;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v3

    if-eqz v2, :cond_15

    move-object v8, v1

    check-cast v8, Lcom/twitter/model/core/u;

    :cond_15
    new-instance v1, Lcom/twitter/model/core/k$a;

    invoke-direct {v1}, Lcom/twitter/model/core/k$a;-><init>()V

    iget v2, v8, Lcom/twitter/model/core/u;->b:I

    iput v2, v1, Lcom/twitter/model/core/k$a;->b:I

    iput-object v3, v1, Lcom/twitter/model/core/k$a;->a:Lcom/twitter/model/timeline/urt/y;

    iget-object v2, v8, Lcom/twitter/model/core/u;->c:Lcom/twitter/model/core/entity/u0;

    iput-object v2, v1, Lcom/twitter/model/core/k$a;->c:Lcom/twitter/model/core/entity/u0;

    iget-object v2, v8, Lcom/twitter/model/core/u;->d:Lcom/twitter/model/core/entity/u0;

    iput-object v2, v1, Lcom/twitter/model/core/k$a;->d:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/model/core/k;

    :cond_16
    iput-object v8, v0, Lcom/twitter/model/core/e$b;->s:Lcom/twitter/model/core/k;

    goto :goto_9

    :cond_17
    invoke-static {v1}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->r:Lcom/twitter/model/core/l0;

    :goto_9
    sget v1, Lcom/twitter/database/legacy/query/n;->B0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v3, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v7, Lcom/twitter/util/collection/m;

    invoke-direct {v7, v2, v3}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v1, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_18

    new-instance v2, Lcom/twitter/app/safetycenter/c;

    invoke-direct {v2, v4}, Lcom/twitter/app/safetycenter/c;-><init>(I)V

    invoke-static {v1, v2}, Lcom/twitter/util/collection/q;->x(Ljava/util/Map;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->y2:Ljava/util/Map;

    :cond_18
    sget v1, Lcom/twitter/database/legacy/query/n;->C0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/timeline/urt/q5;->e:Lcom/twitter/model/timeline/urt/q5$c;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/q5;

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->H2:Lcom/twitter/model/timeline/urt/q5;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, Lcom/twitter/database/legacy/query/n;->M0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/fosnr/a;->c:Lcom/twitter/model/fosnr/a$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/fosnr/a;

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->V2:Lcom/twitter/model/fosnr/a;

    :cond_19
    sget v1, Lcom/twitter/database/legacy/query/n;->O0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    sget-object v1, Lcom/twitter/model/mediavisibility/e;->c:Lcom/twitter/model/mediavisibility/e$a;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/mediavisibility/e;

    iput-object p1, v0, Lcom/twitter/model/core/e$b;->E3:Lcom/twitter/model/mediavisibility/e;

    :cond_1a
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1
.end method
