.class public final Lcoil/memory/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/memory/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/memory/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/memory/c$a;

    invoke-direct {v0}, Lcoil/memory/c$a;-><init>()V

    sput-object v0, Lcoil/memory/c;->Companion:Lcoil/memory/c$a;

    return-void
.end method

.method public constructor <init>(Lcoil/h;Lcoil/request/o;)V
    .locals 0
    .param p1    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/c;->a:Lcoil/h;

    iput-object p2, p0, Lcoil/memory/c;->b:Lcoil/request/o;

    return-void
.end method

.method public static c(Lcoil/intercept/j;Lcoil/request/h;Lcoil/memory/b$a;Lcoil/memory/b$b;)Lcoil/request/p;
    .locals 9
    .param p0    # Lcoil/intercept/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/memory/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcoil/request/p;

    iget-object v0, p1, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p3, Lcoil/memory/b$b;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Lcoil/decode/e;->MEMORY_CACHE:Lcoil/decode/e;

    const-string v0, "coil#disk_cache_key"

    iget-object p3, p3, Lcoil/memory/b$b;->b:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v0, "coil#is_sampled"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v0, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v0, p0, Lcoil/intercept/j;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcoil/intercept/j;->g:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    move v7, p0

    goto :goto_2

    :cond_3
    move v7, p3

    :goto_2
    move-object v0, v8

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcoil/request/p;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/h;Lcoil/decode/e;Lcoil/memory/b$a;Ljava/lang/String;ZZ)V

    return-object v8
.end method


# virtual methods
.method public final a(Lcoil/request/h;Lcoil/memory/b$a;Lcoil/size/h;Lcoil/size/g;)Lcoil/memory/b$b;
    .locals 17
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/size/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcoil/size/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lcoil/request/h;->t:Lcoil/request/b;

    invoke-virtual {v4}, Lcoil/request/b;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    iget-object v4, v0, Lcoil/memory/c;->a:Lcoil/h;

    invoke-interface {v4}, Lcoil/h;->e()Lcoil/memory/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lcoil/memory/b;->b(Lcoil/memory/b$a;)Lcoil/memory/b$b;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_15

    iget-object v6, v4, Lcoil/memory/b$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    iget-object v8, v0, Lcoil/memory/c;->b:Lcoil/request/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcoil/request/o;->b(Lcoil/request/h;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v7, v4, Lcoil/memory/b$b;->b:Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-static/range {p3 .. p3}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    if-eqz v7, :cond_14

    goto/16 :goto_b

    :cond_6
    iget-object v2, v2, Lcoil/memory/b$a;->b:Ljava/util/Map;

    const-string v9, "coil#transformation_size"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcoil/size/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v9, v3, Lcoil/size/h;->a:Lcoil/size/b;

    instance-of v11, v9, Lcoil/size/b$a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_8

    check-cast v9, Lcoil/size/b$a;

    iget v9, v9, Lcoil/size/b$a;->a:I

    goto :goto_3

    :cond_8
    move v9, v12

    :goto_3
    iget-object v3, v3, Lcoil/size/h;->b:Lcoil/size/b;

    instance-of v11, v3, Lcoil/size/b$a;

    if-eqz v11, :cond_9

    check-cast v3, Lcoil/size/b$a;

    iget v3, v3, Lcoil/size/b$a;->a:I

    move-object/from16 v11, p4

    goto :goto_4

    :cond_9
    move-object/from16 v11, p4

    move v3, v12

    :goto_4
    invoke-static {v2, v6, v9, v3, v11}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v13

    invoke-static/range {p1 .. p1}, Lcoil/util/h;->a(Lcoil/request/h;)Z

    move-result v1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_b

    cmpl-double v11, v13, v15

    if-lez v11, :cond_a

    move-wide v11, v15

    goto :goto_5

    :cond_a
    move-wide v11, v13

    :goto_5
    int-to-double v8, v9

    move/from16 p2, v6

    int-to-double v5, v2

    mul-double/2addr v5, v11

    sub-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v2, v5, v15

    if-lez v2, :cond_14

    int-to-double v2, v3

    move/from16 v5, p2

    int-to-double v5, v5

    mul-double/2addr v11, v5

    sub-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v15

    if-gtz v2, :cond_11

    goto :goto_c

    :cond_b
    move v5, v6

    const/high16 v6, -0x80000000

    if-eq v9, v6, :cond_d

    if-ne v9, v12, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v8, v10

    :goto_7
    if-nez v8, :cond_e

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v10, :cond_11

    :cond_e
    if-eq v3, v6, :cond_10

    if-ne v3, v12, :cond_f

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    move v2, v10

    :goto_9
    if-nez v2, :cond_14

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v10, :cond_11

    goto :goto_c

    :cond_11
    cmpg-double v2, v13, v15

    if-nez v2, :cond_12

    move v2, v10

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_13

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    cmpl-double v1, v13, v15

    if-lez v1, :cond_14

    if-eqz v7, :cond_14

    :goto_b
    const/4 v8, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    move v8, v10

    :goto_d
    if-eqz v8, :cond_15

    move-object v5, v4

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    return-object v5
.end method

.method public final b(Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;)Lcoil/memory/b$a;
    .locals 7
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcoil/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p4, p1, Lcoil/request/h;->e:Lcoil/memory/b$a;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    sget-object p4, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object p4, p0, Lcoil/memory/c;->a:Lcoil/h;

    invoke-interface {p4}, Lcoil/h;->getComponents()Lcoil/b;

    move-result-object p4

    iget-object p4, p4, Lcoil/b;->c:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    iget-object v5, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Lcoil/key/b;

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, p2, p3}, Lcoil/key/b;->a(Ljava/lang/Object;Lcoil/request/l;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_1
    sget-object p2, Lcoil/c;->Companion:Lcoil/c$b;

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    iget-object p2, p1, Lcoil/request/h;->D:Lcoil/request/m;

    iget-object p2, p2, Lcoil/request/m;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    if-eqz p4, :cond_4

    move-object p4, v0

    goto :goto_3

    :cond_4
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil/request/m$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, p1, Lcoil/request/h;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Lcoil/memory/b$a;

    invoke-direct {p1, v4, v0}, Lcoil/memory/b$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_6
    invoke-static {p4}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_4
    if-ge v1, p4, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/transform/b;

    const-string v2, "coil#transformation_"

    invoke-static {v2, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcoil/transform/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p3, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-virtual {p1}, Lcoil/size/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "coil#transformation_size"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance p1, Lcoil/memory/b$a;

    invoke-direct {p1, v4, p2}, Lcoil/memory/b$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method
