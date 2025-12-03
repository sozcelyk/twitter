.class public final Landroidx/camera/core/internal/CameraUseCaseAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;,
        Landroidx/camera/core/internal/CameraUseCaseAdapter$a;,
        Landroidx/camera/core/internal/CameraUseCaseAdapter$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/z;

.field public final b:Landroidx/camera/core/impl/w;

.field public final c:Landroidx/camera/core/impl/c2;

.field public final d:Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroidx/camera/core/m3;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/camera/core/impl/u;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Landroidx/camera/core/impl/i0;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/g3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Landroidx/camera/core/impl/w;Landroidx/camera/core/impl/c2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Landroidx/camera/core/impl/z;",
            ">;",
            "Landroidx/camera/core/impl/w;",
            "Landroidx/camera/core/impl/c2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->g:Ljava/util/List;

    sget-object v0, Landroidx/camera/core/impl/v;->a:Landroidx/camera/core/impl/v$a;

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Landroidx/camera/core/impl/u;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/i0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/z;

    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance p1, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    invoke-direct {p1, v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;-><init>(Ljava/util/LinkedHashSet;)V

    iput-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->d:Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    iput-object p2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/w;

    iput-object p3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c:Landroidx/camera/core/impl/c2;

    return-void
.end method

.method public static h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/g3;

    instance-of v7, v5, Landroidx/camera/core/a2;

    if-eqz v7, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    instance-of v5, v5, Landroidx/camera/core/i1;

    if-eqz v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    move v4, v3

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/g3;

    instance-of v7, v5, Landroidx/camera/core/a2;

    if-eqz v7, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    instance-of v5, v5, Landroidx/camera/core/i1;

    if-eqz v5, :cond_4

    move v4, v6

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    move v2, v6

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v3, p1

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/g3;

    instance-of v5, v4, Landroidx/camera/core/a2;

    if-eqz v5, :cond_9

    move-object p1, v4

    goto :goto_3

    :cond_9
    instance-of v5, v4, Landroidx/camera/core/i1;

    if-eqz v5, :cond_8

    move-object v3, v4

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    if-nez p1, :cond_b

    new-instance p0, Landroidx/camera/core/a2$b;

    invoke-direct {p0}, Landroidx/camera/core/a2$b;-><init>()V

    sget-object p1, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/a2$b;->a:Landroidx/camera/core/impl/f1;

    const-string v4, "Preview-Extra"

    invoke-virtual {v1, p1, v4}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/camera/core/a2$b;->c()Landroidx/camera/core/a2;

    move-result-object p0

    new-instance p1, Landroidx/camera/core/internal/d;

    invoke-direct {p1}, Landroidx/camera/core/internal/d;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/camera/core/a2;->z(Landroidx/camera/core/a2$d;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-nez v1, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    if-nez v3, :cond_d

    new-instance p0, Landroidx/camera/core/i1$e;

    invoke-direct {p0}, Landroidx/camera/core/i1$e;-><init>()V

    sget-object p1, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    const-string v2, "ImageCapture-Extra"

    invoke-virtual {v1, p1, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/camera/core/i1$e;->c()Landroidx/camera/core/i1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-nez v2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    return-object v0
.end method

.method public static k(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object p0
.end method

.method public static t(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/g3;

    instance-of v1, p1, Landroidx/camera/core/a2;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/camera/core/a2;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/n;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/g3;

    iget-object v4, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "CameraUseCaseAdapter"

    const-string v4, "Attempting to attach already attached UseCase"

    invoke-static {v3, v4}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Landroidx/camera/core/impl/u;

    sget-object v5, Landroidx/camera/core/impl/u;->a:Landroidx/camera/core/impl/e;

    sget-object v6, Landroidx/camera/core/impl/c2;->a:Landroidx/camera/core/impl/c2$a;

    invoke-interface {v2, v5, v6}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/c2;

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c:Landroidx/camera/core/impl/c2;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/g3;

    new-instance v9, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2}, Landroidx/camera/core/g3;->d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v8, v11, v5}, Landroidx/camera/core/g3;->d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;-><init>(Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)V

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v5}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v5

    invoke-virtual {p0, v5, v1, v2, v6}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->n(Landroidx/camera/core/impl/y;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-virtual {p0, v5, v2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->u(Ljava/util/List;Ljava/util/HashMap;)V

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->g:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {v5, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->t(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-virtual {p0, v4}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/g3;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    iget-object v7, v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;->a:Landroidx/camera/core/impl/b2;

    iget-object v4, v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;->b:Landroidx/camera/core/impl/b2;

    invoke-virtual {v3, v5, v7, v4}, Landroidx/camera/core/g3;->m(Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Landroidx/camera/core/g3;->t(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iput-object v4, v3, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/z;->m(Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3;

    invoke-virtual {v1}, Landroidx/camera/core/g3;->l()V

    goto :goto_3

    :cond_6
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/z;->m(Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/i0;

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v2}, Landroidx/camera/core/impl/z;->g()Landroidx/camera/camera2/internal/v;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/i0;

    invoke-virtual {v2, v3}, Landroidx/camera/camera2/internal/v;->e(Landroidx/camera/core/impl/i0;)V

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/g3;

    invoke-virtual {v2}, Landroidx/camera/core/g3;->l()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final n(Landroidx/camera/core/impl/y;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/impl/y;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/g3;

    iget-object v6, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/w;

    invoke-virtual {v5}, Landroidx/camera/core/g3;->e()I

    move-result v7

    iget-object v8, v5, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    check-cast v6, Landroidx/camera/camera2/internal/h1;

    iget-object v6, v6, Landroidx/camera/camera2/internal/h1;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/camera2/internal/u2;

    if-eqz v6, :cond_0

    iget-object v6, v6, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    invoke-static {v7, v8, v6}, Landroidx/camera/core/impl/u1;->c(ILandroid/util/Size;Landroidx/camera/core/impl/v1;)Landroidx/camera/core/impl/i;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Landroidx/camera/core/g3;->e()I

    move-result v7

    iget-object v8, v5, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    iget-object v9, v5, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    invoke-interface {v9}, Landroidx/camera/core/impl/b2;->v()Landroid/util/Range;

    move-result-object v9

    new-instance v10, Landroidx/camera/core/impl/b;

    invoke-direct {v10, v6, v7, v8, v9}, Landroidx/camera/core/impl/b;-><init>(Landroidx/camera/core/impl/i;ILandroid/util/Size;Landroid/util/Range;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_53

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/g3;

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;

    iget-object v9, v8, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;->a:Landroidx/camera/core/impl/b2;

    iget-object v8, v8, Landroidx/camera/core/internal/CameraUseCaseAdapter$b;->b:Landroidx/camera/core/impl/b2;

    move-object/from16 v10, p1

    invoke-virtual {v6, v10, v9, v8}, Landroidx/camera/core/g3;->j(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/b2;

    move-result-object v8

    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v5, v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/w;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Landroidx/camera/camera2/internal/h1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    const-string v8, "No new use cases to be bound."

    invoke-static {v8, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    iget-object v5, v5, Landroidx/camera/camera2/internal/h1;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/camera2/internal/u2;

    if-eqz v5, :cond_52

    iget-object v2, v5, Landroidx/camera/camera2/internal/u2;->o:Landroidx/camera/camera2/internal/e2;

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/e2;->a()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v2, Landroidx/camera/camera2/internal/e2;->b:Landroid/util/Size;

    iget-object v2, v5, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    if-nez v2, :cond_3

    invoke-virtual {v5}, Landroidx/camera/camera2/internal/u2;->b()V

    goto :goto_3

    :cond_3
    iget-object v2, v5, Landroidx/camera/camera2/internal/u2;->o:Landroidx/camera/camera2/internal/e2;

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/e2;->d()Landroid/util/Size;

    move-result-object v2

    iget-object v7, v5, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    iget-object v8, v7, Landroidx/camera/core/impl/j;->a:Landroid/util/Size;

    iget-object v7, v7, Landroidx/camera/core/impl/j;->c:Landroid/util/Size;

    new-instance v9, Landroidx/camera/core/impl/j;

    invoke-direct {v9, v8, v2, v7}, Landroidx/camera/core/impl/j;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;)V

    iput-object v9, v5, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/a;

    invoke-virtual {v8}, Landroidx/camera/core/impl/a;->c()Landroidx/camera/core/impl/u1;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/b2;

    invoke-interface {v8}, Landroidx/camera/core/impl/v0;->getInputFormat()I

    move-result v8

    new-instance v9, Landroid/util/Size;

    const/16 v10, 0x280

    const/16 v11, 0x1e0

    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v5, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    invoke-static {v8, v9, v10}, Landroidx/camera/core/impl/u1;->c(ILandroid/util/Size;Landroidx/camera/core/impl/v1;)Landroidx/camera/core/impl/i;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v7, v5, Landroidx/camera/camera2/internal/u2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/t1;

    invoke-virtual {v8, v2}, Landroidx/camera/core/impl/t1;->c(Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    const-string v2, " New configs: "

    const-string v7, "No supported surface combination is found for camera device - Id : "

    if-eqz v8, :cond_51

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/b2;

    invoke-interface {v11}, Landroidx/camera/core/impl/b2;->w()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/core/impl/b2;

    invoke-interface {v12}, Landroidx/camera/core/impl/b2;->w()I

    move-result v13

    if-ne v10, v13, :cond_b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/b2;

    invoke-interface {v11}, Landroidx/camera/core/impl/v0;->getInputFormat()I

    move-result v12

    move-object v13, v11

    check-cast v13, Landroidx/camera/core/impl/w0;

    invoke-interface {v13}, Landroidx/camera/core/impl/w0;->q()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Pair;

    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_d

    iget-object v0, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Landroid/util/Size;

    goto :goto_a

    :cond_d
    move-object/from16 v0, p0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0, v12}, Landroidx/camera/camera2/internal/u2;->a([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v0

    new-instance v14, Landroidx/camera/core/impl/utils/d;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v0, v14}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_f
    if-nez v0, :cond_10

    invoke-virtual {v5, v12}, Landroidx/camera/camera2/internal/u2;->c(I)[Landroid/util/Size;

    move-result-object v0

    :cond_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Landroidx/camera/core/impl/w0;->l()Landroid/util/Size;

    move-result-object v15

    invoke-virtual {v5, v12}, Landroidx/camera/camera2/internal/u2;->c(I)[Landroid/util/Size;

    move-result-object v16

    move-object/from16 p1, v10

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 p2, v2

    new-instance v2, Landroidx/camera/core/impl/utils/d;

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v10, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    if-eqz v15, :cond_11

    invoke-static {v2}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v7

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v16

    mul-int v10, v10, v16

    if-ge v7, v10, :cond_12

    :cond_11
    move-object v15, v2

    :cond_12
    new-instance v2, Landroidx/camera/core/impl/utils/d;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-virtual {v5, v13}, Landroidx/camera/camera2/internal/u2;->d(Landroidx/camera/core/impl/w0;)Landroid/util/Size;

    move-result-object v2

    sget-object v7, Landroidx/camera/core/internal/utils/a;->b:Landroid/util/Size;

    invoke-static {v7}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v10

    move-object/from16 p4, v7

    invoke-static {v15}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v7

    if-ge v7, v10, :cond_13

    sget-object v7, Landroidx/camera/core/internal/utils/a;->a:Landroid/util/Size;

    goto :goto_b

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    mul-int v7, v7, v16

    if-ge v7, v10, :cond_14

    move-object v7, v2

    goto :goto_b

    :cond_14
    move-object/from16 v7, p4

    :goto_b
    array-length v10, v0

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move/from16 v3, v16

    :goto_c
    if-ge v3, v10, :cond_16

    move/from16 v16, v10

    aget-object v10, v0, v3

    move-object/from16 p4, v0

    invoke-static {v10}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v0

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v19

    move-object/from16 v20, v15

    mul-int v15, v19, v18

    if-gt v0, v15, :cond_15

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v15

    mul-int/2addr v15, v0

    invoke-static {v7}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v0

    if-lt v15, v0, :cond_15

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p4

    move/from16 v10, v16

    move-object/from16 v15, v20

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/x;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/x;

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    iget-object v0, v5, Landroidx/camera/camera2/internal/u2;->e:Landroidx/camera/camera2/internal/compat/z;

    invoke-static {v0}, Lcom/google/android/play/core/integrity/d;->b(Landroidx/camera/camera2/internal/compat/z;)Landroidx/camera/core/impl/n1;

    move-result-object v0

    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/c;

    invoke-virtual {v0, v10}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/c;

    if-eqz v0, :cond_18

    :goto_d
    move v0, v7

    goto :goto_e

    :cond_18
    move v0, v3

    :goto_e
    iget-boolean v10, v5, Landroidx/camera/camera2/internal/u2;->i:Z

    const/16 v12, 0x100

    if-eqz v0, :cond_24

    const/4 v15, 0x1

    if-eq v0, v15, :cond_22

    if-eq v0, v7, :cond_20

    if-eq v0, v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v5, v13}, Landroidx/camera/camera2/internal/u2;->d(Landroidx/camera/core/impl/w0;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v13}, Landroidx/camera/core/impl/w0;->s()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Landroidx/camera/core/impl/w0;->t()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v15, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Undefined target aspect ratio: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SupportedSurfaceCombination"

    invoke-static {v3, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v0, Landroidx/camera/core/impl/utils/a;->c:Landroid/util/Rational;

    goto/16 :goto_11

    :cond_1b
    sget-object v0, Landroidx/camera/core/impl/utils/a;->d:Landroid/util/Rational;

    goto :goto_11

    :cond_1c
    if-eqz v10, :cond_1d

    sget-object v0, Landroidx/camera/core/impl/utils/a;->a:Landroid/util/Rational;

    goto :goto_11

    :cond_1d
    sget-object v0, Landroidx/camera/core/impl/utils/a;->b:Landroid/util/Rational;

    goto :goto_11

    :cond_1e
    if-eqz v0, :cond_1f

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v3, v7, v0}, Landroid/util/Rational;-><init>(II)V

    goto :goto_12

    :cond_1f
    :goto_f
    const/4 v3, 0x0

    goto :goto_12

    :cond_20
    iget-object v0, v5, Landroidx/camera/camera2/internal/u2;->b:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v5, v12}, Landroidx/camera/camera2/internal/u2;->c(I)[Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroidx/camera/core/impl/utils/d;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v3, v7}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v0, v7, v3}, Landroid/util/Rational;-><init>(II)V

    goto :goto_11

    :cond_22
    if-eqz v10, :cond_23

    sget-object v0, Landroidx/camera/core/impl/utils/a;->c:Landroid/util/Rational;

    goto :goto_11

    :cond_23
    sget-object v0, Landroidx/camera/core/impl/utils/a;->d:Landroid/util/Rational;

    goto :goto_11

    :cond_24
    if-eqz v10, :cond_25

    sget-object v0, Landroidx/camera/core/impl/utils/a;->a:Landroid/util/Rational;

    goto :goto_11

    :cond_25
    sget-object v0, Landroidx/camera/core/impl/utils/a;->b:Landroid/util/Rational;

    :goto_11
    move-object v3, v0

    :goto_12
    if-nez v2, :cond_26

    invoke-interface {v13}, Landroidx/camera/core/impl/w0;->r()Landroid/util/Size;

    move-result-object v2

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-nez v3, :cond_28

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_27

    invoke-static {v0, v2}, Landroidx/camera/camera2/internal/u2;->e(Ljava/util/List;Landroid/util/Size;)V

    :cond_27
    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    goto/16 :goto_1a

    :cond_28
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Landroidx/camera/core/impl/utils/a;->a:Landroid/util/Rational;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Landroidx/camera/core/impl/utils/a;->c:Landroid/util/Rational;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Rational;

    if-nez v15, :cond_29

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 p4, v10

    move-object/from16 v16, v13

    goto/16 :goto_16

    :cond_29
    move-object/from16 p4, v10

    new-instance v10, Landroid/util/Rational;

    move-object/from16 v16, v13

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    move-object/from16 v18, v4

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v10, v13, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v15, v10}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    goto :goto_15

    :cond_2a
    sget-object v4, Landroidx/camera/core/internal/utils/a;->a:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v10

    mul-int/2addr v10, v4

    sget-object v4, Landroidx/camera/core/internal/utils/a;->b:Landroid/util/Size;

    invoke-static {v4}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v4

    if-lt v10, v4, :cond_2e

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v10

    new-instance v13, Landroid/util/Rational;

    move-object/from16 v19, v6

    invoke-virtual {v15}, Landroid/util/Rational;->getDenominator()I

    move-result v6

    move-object/from16 v20, v8

    invoke-virtual {v15}, Landroid/util/Rational;->getNumerator()I

    move-result v8

    invoke-direct {v13, v6, v8}, Landroid/util/Rational;-><init>(II)V

    rem-int/lit8 v6, v4, 0x10

    if-nez v6, :cond_2c

    rem-int/lit8 v8, v10, 0x10

    if-nez v8, :cond_2c

    add-int/lit8 v6, v10, -0x10

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v4, v15}, Landroidx/camera/core/impl/utils/a;->a(IILandroid/util/Rational;)Z

    move-result v6

    if-nez v6, :cond_2b

    add-int/lit8 v4, v4, -0x10

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v10, v13}, Landroidx/camera/core/impl/utils/a;->a(IILandroid/util/Rational;)Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_2b
    :goto_15
    const/4 v4, 0x1

    goto :goto_17

    :cond_2c
    if-nez v6, :cond_2d

    invoke-static {v10, v4, v15}, Landroidx/camera/core/impl/utils/a;->a(IILandroid/util/Rational;)Z

    move-result v4

    goto :goto_17

    :cond_2d
    rem-int/lit8 v6, v10, 0x10

    if-nez v6, :cond_2f

    invoke-static {v4, v10, v13}, Landroidx/camera/core/impl/utils/a;->a(IILandroid/util/Rational;)Z

    move-result v4

    goto :goto_17

    :cond_2e
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    :cond_2f
    :goto_16
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_31

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object v14, v15

    :cond_31
    move-object/from16 v10, p4

    move-object/from16 v13, v16

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    goto/16 :goto_14

    :cond_32
    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 p4, v10

    if-nez v14, :cond_33

    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v4, v6, v8}, Landroid/util/Rational;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    move-object/from16 v10, p4

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    goto/16 :goto_13

    :cond_34
    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    if-eqz v2, :cond_35

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Rational;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v2}, Landroidx/camera/camera2/internal/u2;->e(Ljava/util/List;Landroid/util/Size;)V

    goto :goto_18

    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Landroidx/camera/core/impl/utils/a$a;

    invoke-direct {v4, v3}, Landroidx/camera/core/impl/utils/a$a;-><init>(Landroid/util/Rational;)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    :goto_1a
    invoke-interface {v11}, Landroidx/camera/core/impl/v0;->getInputFormat()I

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_39

    sget-object v2, Landroidx/camera/core/impl/u1$b;->YUV:Landroidx/camera/core/impl/u1$b;

    goto :goto_1b

    :cond_39
    const/16 v3, 0x100

    if-ne v2, v3, :cond_3a

    sget-object v2, Landroidx/camera/core/impl/u1$b;->JPEG:Landroidx/camera/core/impl/u1$b;

    goto :goto_1b

    :cond_3a
    const/16 v3, 0x20

    if-ne v2, v3, :cond_3b

    sget-object v2, Landroidx/camera/core/impl/u1$b;->RAW:Landroidx/camera/core/impl/u1$b;

    goto :goto_1b

    :cond_3b
    sget-object v2, Landroidx/camera/core/impl/u1$b;->PRIV:Landroidx/camera/core/impl/u1$b;

    :goto_1b
    iget-object v3, v5, Landroidx/camera/camera2/internal/u2;->p:Landroidx/camera/camera2/internal/compat/workaround/l;

    iget-object v3, v3, Landroidx/camera/camera2/internal/compat/workaround/l;->a:Landroidx/camera/camera2/internal/compat/quirk/n;

    if-nez v3, :cond_3c

    goto :goto_1d

    :cond_3c
    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/quirk/n;->a(Landroidx/camera/core/impl/u1$b;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_3d

    goto :goto_1d

    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4, v2}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    move-object v0, v3

    :goto_1d
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    goto/16 :goto_8

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can not get supported output size under supported maximum for the format: "

    invoke-static {v1, v12}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 p2, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 p3, v7

    move-object/from16 v20, v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v2, v3

    goto :goto_1e

    :cond_42
    if-eqz v2, :cond_50

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_43

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_43
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int v4, v2, v4

    move v7, v2

    move v6, v3

    :goto_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_46

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move v10, v3

    :goto_21
    if-ge v10, v2, :cond_44

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    rem-int v12, v10, v7

    div-int/2addr v12, v4

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_44
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v6, v8, :cond_45

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v4, v7

    move/from16 v21, v7

    move v7, v4

    move/from16 v4, v21

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/a;

    invoke-virtual {v7}, Landroidx/camera/core/impl/a;->c()Landroidx/camera/core/impl/u1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    move v6, v3

    :goto_24
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_48

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    move-object/from16 v8, v20

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v10, v19

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/b2;

    invoke-interface {v9}, Landroidx/camera/core/impl/v0;->getInputFormat()I

    move-result v9

    iget-object v11, v5, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    invoke-static {v9, v7, v11}, Landroidx/camera/core/impl/u1;->c(ILandroid/util/Size;Landroidx/camera/core/impl/v1;)Landroidx/camera/core/impl/i;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_48
    move-object/from16 v10, v19

    move-object/from16 v8, v20

    iget-object v6, v5, Landroidx/camera/camera2/internal/u2;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/t1;

    invoke-virtual {v7, v4}, Landroidx/camera/core/impl/t1;->c(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_49

    :cond_4a
    if-eqz v7, :cond_4b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/b2;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_4b
    move-object/from16 v20, v8

    move-object/from16 v19, v10

    goto/16 :goto_22

    :cond_4c
    move-object/from16 v10, v19

    const/4 v0, 0x0

    :cond_4d
    if-eqz v0, :cond_4f

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/g3;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    move-object/from16 v4, v17

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_4e
    move-object/from16 v4, v17

    goto :goto_27

    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroidx/camera/camera2/internal/u2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and Hardware level: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Landroidx/camera/camera2/internal/u2;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to find supported resolutions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    move-object v4, v2

    move-object v10, v6

    move-object v3, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroidx/camera/camera2/internal/u2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".  May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No such camera id in supported combination list: "

    invoke-static {v1, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    move-object v4, v3

    :goto_27
    return-object v4
.end method

.method public final o(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/g3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/z;->l(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/g3;

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-virtual {v2, v3}, Landroidx/camera/core/g3;->p(Landroidx/camera/core/impl/z;)V

    goto :goto_0

    :cond_0
    const-string v3, "CameraUseCaseAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Attempting to detach non-attached UseCase: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/z;->l(Ljava/util/Collection;)V

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v2}, Landroidx/camera/core/impl/z;->g()Landroidx/camera/camera2/internal/v;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/v;->i()Landroidx/camera/core/impl/i0;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/i0;

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/v;->f()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/g3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Landroidx/camera/core/impl/u;

    sget-object v2, Landroidx/camera/core/impl/u;->b:Landroidx/camera/core/impl/e;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v3, v2

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a(Ljava/util/List;)V
    :try_end_1
    .catch Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to add extra fake Preview or ImageCapture use case!"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final u(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 9

    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Landroidx/camera/core/m3;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/m0;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "CameraUseCaseAdapter"

    const-string v2, "The lens facing is null, probably an external."

    invoke-static {v1, v2}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v3, v1

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v1}, Landroidx/camera/core/impl/z;->g()Landroidx/camera/camera2/internal/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/v;->j()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Landroidx/camera/core/m3;

    iget-object v4, v1, Landroidx/camera/core/m3;->b:Landroid/util/Rational;

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v1

    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Landroidx/camera/core/m3;

    iget v5, v5, Landroidx/camera/core/m3;->c:I

    invoke-virtual {v1, v5}, Landroidx/camera/camera2/internal/m0;->d(I)I

    move-result v5

    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Landroidx/camera/core/m3;

    iget v6, v1, Landroidx/camera/core/m3;->a:I

    iget v7, v1, Landroidx/camera/core/m3;->d:I

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Landroidx/camera/core/internal/k;->a(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/g3;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroidx/camera/core/g3;->v(Landroid/graphics/Rect;)V

    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/z;

    invoke-interface {v3}, Landroidx/camera/core/impl/z;->g()Landroidx/camera/camera2/internal/v;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/v;->j()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-static {v3, v4}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/g3;->u(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
