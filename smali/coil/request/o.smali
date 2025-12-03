.class public final Lcoil/request/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/util/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcoil/util/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/h;Lcoil/util/x;)V
    .locals 0
    .param p1    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/util/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/o;->a:Lcoil/h;

    iput-object p2, p0, Lcoil/request/o;->b:Lcoil/util/x;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean p2, Lcoil/util/f;->a:Z

    if-eqz p2, :cond_0

    new-instance p1, Lcoil/util/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcoil/util/u;-><init>(Z)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x1a

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcoil/util/u;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcoil/util/u;-><init>(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcoil/util/v;

    invoke-direct {p1}, Lcoil/util/v;-><init>()V

    :goto_1
    iput-object p1, p0, Lcoil/request/o;->c:Lcoil/util/s;

    return-void
.end method

.method public static a(Lcoil/request/h;Ljava/lang/Throwable;)Lcoil/request/f;
    .locals 4
    .param p0    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcoil/request/f;

    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcoil/request/h;->M:Lcoil/request/c;

    iget-object v1, v1, Lcoil/request/c;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcoil/request/h;->K:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcoil/request/h;->J:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v1}, Lcoil/util/h;->b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcoil/request/h;->M:Lcoil/request/c;

    iget-object v1, v1, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcoil/request/h;->I:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcoil/request/h;->H:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v1}, Lcoil/util/h;->b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcoil/request/h;->M:Lcoil/request/c;

    iget-object v1, v1, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcoil/request/h;->I:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcoil/request/h;->H:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v1}, Lcoil/util/h;->b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lcoil/request/f;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/h;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Lcoil/request/h;Landroid/graphics/Bitmap$Config;)Z
    .locals 3
    .param p0    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-boolean p1, p0, Lcoil/request/h;->q:Z

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcoil/request/h;->c:Lcoil/target/b;

    instance-of p1, p0, Lcoil/target/c;

    if-eqz p1, :cond_4

    check-cast p0, Lcoil/target/c;

    invoke-interface {p0}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final c(Lcoil/request/h;Lcoil/size/h;)Lcoil/request/l;
    .locals 19
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/size/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, Lcoil/request/h;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lcoil/request/h;->g:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    sget-object v2, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v6

    :goto_1
    if-eqz v2, :cond_5

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v3, v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-nez v2, :cond_3

    move-object/from16 v15, p0

    goto :goto_3

    :cond_3
    invoke-static {v0, v3}, Lcoil/request/o;->b(Lcoil/request/h;Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    move-object/from16 v15, p0

    if-eqz v2, :cond_4

    iget-object v2, v15, Lcoil/request/o;->c:Lcoil/util/s;

    invoke-interface {v2, v4}, Lcoil/util/s;->a(Lcoil/size/h;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_3
    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v15, p0

    :cond_6
    move v2, v5

    :goto_5
    if-eqz v2, :cond_7

    move-object v2, v3

    goto :goto_6

    :cond_7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_6
    iget-object v3, v4, Lcoil/size/h;->a:Lcoil/size/b;

    sget-object v7, Lcoil/size/b$b;->a:Lcoil/size/b$b;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v4, Lcoil/size/h;->b:Lcoil/size/b;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    iget-object v3, v0, Lcoil/request/h;->C:Lcoil/size/g;

    goto :goto_8

    :cond_9
    :goto_7
    sget-object v3, Lcoil/size/g;->FIT:Lcoil/size/g;

    :goto_8
    move-object v7, v3

    iget-boolean v3, v0, Lcoil/request/h;->r:Z

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_a

    move v8, v6

    goto :goto_9

    :cond_a
    move v8, v5

    :goto_9
    new-instance v16, Lcoil/request/l;

    iget-object v1, v0, Lcoil/request/h;->a:Landroid/content/Context;

    iget-object v3, v0, Lcoil/request/h;->h:Landroid/graphics/ColorSpace;

    invoke-static/range {p1 .. p1}, Lcoil/util/h;->a(Lcoil/request/h;)Z

    move-result v6

    iget-boolean v9, v0, Lcoil/request/h;->s:Z

    iget-object v10, v0, Lcoil/request/h;->f:Ljava/lang/String;

    iget-object v11, v0, Lcoil/request/h;->n:Lokhttp3/Headers;

    iget-object v12, v0, Lcoil/request/h;->o:Lcoil/request/q;

    iget-object v13, v0, Lcoil/request/h;->D:Lcoil/request/m;

    iget-object v14, v0, Lcoil/request/h;->t:Lcoil/request/b;

    iget-object v5, v0, Lcoil/request/h;->u:Lcoil/request/b;

    iget-object v0, v0, Lcoil/request/h;->v:Lcoil/request/b;

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v4, p2

    move-object/from16 v18, v5

    move-object v5, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Lcoil/request/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/h;Lcoil/size/g;ZZZLjava/lang/String;Lokhttp3/Headers;Lcoil/request/q;Lcoil/request/m;Lcoil/request/b;Lcoil/request/b;Lcoil/request/b;)V

    return-object v16
.end method

.method public final d(Lcoil/request/l;)Lcoil/request/l;
    .locals 23
    .param p1    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, Lcoil/request/l;->o:Lcoil/request/b;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v1, Lcoil/request/o;->c:Lcoil/util/s;

    invoke-interface {v4}, Lcoil/util/s;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    if-nez v4, :cond_3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v8, v2

    move v6, v5

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    iget-object v2, v0, Lcoil/request/l;->o:Lcoil/request/b;

    invoke-virtual {v2}, Lcoil/request/b;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcoil/request/o;->b:Lcoil/util/x;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcoil/util/x;->b()V

    iget-boolean v4, v2, Lcoil/util/x;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_4

    sget-object v3, Lcoil/request/b;->DISABLED:Lcoil/request/b;

    move-object/from16 v21, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    move-object/from16 v21, v3

    move v5, v6

    :goto_4
    if-eqz v5, :cond_5

    iget-object v7, v0, Lcoil/request/l;->a:Landroid/content/Context;

    iget-object v9, v0, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    iget-object v10, v0, Lcoil/request/l;->d:Lcoil/size/h;

    iget-object v11, v0, Lcoil/request/l;->e:Lcoil/size/g;

    iget-boolean v12, v0, Lcoil/request/l;->f:Z

    iget-boolean v13, v0, Lcoil/request/l;->g:Z

    iget-boolean v14, v0, Lcoil/request/l;->h:Z

    iget-object v15, v0, Lcoil/request/l;->i:Ljava/lang/String;

    iget-object v2, v0, Lcoil/request/l;->j:Lokhttp3/Headers;

    iget-object v3, v0, Lcoil/request/l;->k:Lcoil/request/q;

    iget-object v4, v0, Lcoil/request/l;->l:Lcoil/request/m;

    iget-object v5, v0, Lcoil/request/l;->m:Lcoil/request/b;

    iget-object v0, v0, Lcoil/request/l;->n:Lcoil/request/b;

    new-instance v22, Lcoil/request/l;

    move-object/from16 v6, v22

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v21}, Lcoil/request/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/h;Lcoil/size/g;ZZZLjava/lang/String;Lokhttp3/Headers;Lcoil/request/q;Lcoil/request/m;Lcoil/request/b;Lcoil/request/b;Lcoil/request/b;)V

    return-object v22

    :cond_5
    return-object v0
.end method
