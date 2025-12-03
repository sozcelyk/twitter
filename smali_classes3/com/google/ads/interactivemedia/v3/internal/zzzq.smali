.class public final Lcom/google/ads/interactivemedia/v3/internal/zzzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzwk;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzxl;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzxn;

.field public final c:Lcom/google/ads/interactivemedia/v3/internal/zzyx;

.field public final d:Ljava/util/List;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzxl;Lcom/google/ads/interactivemedia/v3/internal/zzxn;Lcom/google/ads/interactivemedia/v3/internal/zzyx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxl;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->e:I

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->b:Lcom/google/ads/interactivemedia/v3/internal/zzxn;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->c:Lcom/google/ads/interactivemedia/v3/internal/zzyx;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->d:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzye;->a:Lcom/google/ads/interactivemedia/v3/internal/zzye;

    invoke-virtual {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzye;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->c(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvx;

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzvx;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "Class "

    const-string v2, " declares multiple JSON fields named \'"

    const-string v3, "\'; conflict is caused by fields "

    invoke-static {v1, p0, v2, p1, v3}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " and "

    const-string v1, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    invoke-static {p0, p2, p1, p3, v1}, Landroidx/fragment/app/e0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzaca;)Lcom/google/ads/interactivemedia/v3/internal/zzwj;
    .locals 10

    iget-object v6, p2, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzabk;

    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzzj;

    invoke-direct {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzzj;-><init>()V

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->a(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzabk;

    invoke-virtual {v0, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzabk;->c(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/zzzp;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->c(Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzaca;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzzo;

    move-result-object p1

    invoke-direct {v8, v6, p1, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzzp;-><init>(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzzo;Z)V

    return-object v8

    :cond_5
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxl;

    invoke-virtual {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzxl;->a(Lcom/google/ads/interactivemedia/v3/internal/zzaca;)Lcom/google/ads/interactivemedia/v3/internal/zzya;

    move-result-object v8

    new-instance v9, Lcom/google/ads/interactivemedia/v3/internal/zzzn;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->c(Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzaca;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzzo;

    move-result-object p1

    invoke-direct {v9, v8, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzzn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzya;Lcom/google/ads/interactivemedia/v3/internal/zzzo;)V

    return-object v9

    :cond_6
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvx;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ReflectionAccessFilter does not permit using reflection for "

    const-string v1, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-static {v0, p2, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzvx;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzaca;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzzo;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzzo;->c:Lcom/google/ads/interactivemedia/v3/internal/zzzo;

    return-object v1

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v11, p2

    move/from16 v1, p4

    move-object v12, v8

    :goto_0
    const-class v2, Ljava/lang/Object;

    if-eq v12, v2, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v12, v8, :cond_3

    array-length v4, v13

    if-lez v4, :cond_3

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->a(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    move/from16 v23, v3

    goto :goto_1

    :cond_1
    move/from16 v23, v2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzvx;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    const-string v5, " (supertype of "

    const-string v6, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-static {v4, v2, v5, v3, v6}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move/from16 v23, v1

    :goto_1
    array-length v15, v13

    move v14, v2

    :goto_2
    if-ge v14, v15, :cond_19

    aget-object v6, v13, v14

    invoke-virtual {v0, v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v24

    invoke-virtual {v0, v6, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v1

    if-nez v24, :cond_4

    if-nez v1, :cond_5

    move v2, v14

    move v4, v15

    goto/16 :goto_f

    :cond_4
    move v3, v1

    :cond_5
    const/16 v25, 0x0

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzwm;

    if-eqz p5, :cond_a

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzabk;

    invoke-virtual {v4, v12, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzabk;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-nez v23, :cond_7

    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->d(Ljava/lang/reflect/AccessibleObject;)V

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v4, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->c(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvx;

    const-string v3, "@SerializedName on "

    const-string v4, " is not supported"

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvx;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    move/from16 v26, v3

    move-object/from16 v18, v4

    goto :goto_5

    :cond_a
    :goto_4
    move/from16 v26, v3

    move-object/from16 v18, v25

    :goto_5
    if-nez v23, :cond_b

    if-nez v18, :cond_b

    invoke-static {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzabp;->d(Ljava/lang/reflect/AccessibleObject;)V

    :cond_b
    iget-object v3, v11, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v12, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzwr;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzwm;

    if-nez v1, :cond_d

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->e:I

    if-eqz v1, :cond_c

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_c

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_c
    throw v25

    :cond_d
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwm;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwm;->zzb()[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-nez v5, :cond_e

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v5, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object v5, v2

    move v2, v1

    :goto_7
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzaca;

    invoke-direct {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaca;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->a:Ljava/lang/Class;

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    move/from16 v21, v1

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    move/from16 v22, v1

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->c:Lcom/google/ads/interactivemedia/v3/internal/zzyx;

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxl;

    const/16 v17, 0x0

    move-object/from16 p2, v2

    move-object v2, v3

    move-object/from16 v3, p1

    move-object/from16 p4, v4

    move-object/from16 v4, p2

    move-object/from16 v27, v5

    move-object/from16 v5, v16

    move-object/from16 v28, v6

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzyx;->b(Lcom/google/ads/interactivemedia/v3/internal/zzxl;Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzaca;Lcom/google/ads/interactivemedia/v3/internal/zzwl;Z)Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    move-result-object v1

    goto :goto_a

    :cond_11
    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v1, v25

    :goto_a
    if-nez v1, :cond_12

    move-object/from16 v2, p2

    invoke-virtual {v7, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvr;->a(Lcom/google/ads/interactivemedia/v3/internal/zzaca;)Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    move-result-object v3

    goto :goto_b

    :cond_12
    move-object/from16 v2, p2

    move-object v3, v1

    :goto_b
    if-eqz v24, :cond_14

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzzw;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->b:Ljava/lang/reflect/Type;

    invoke-direct {v1, v7, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzzw;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvr;Lcom/google/ads/interactivemedia/v3/internal/zzwj;Ljava/lang/reflect/Type;)V

    move-object/from16 v19, v1

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v19, v3

    :goto_d
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzzk;

    move v2, v14

    move-object v14, v1

    move v4, v15

    move-object/from16 v15, p4

    move-object/from16 v16, v28

    move/from16 v17, v23

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v22}, Lcom/google/ads/interactivemedia/v3/internal/zzzk;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lcom/google/ads/interactivemedia/v3/internal/zzwj;Lcom/google/ads/interactivemedia/v3/internal/zzwj;ZZ)V

    if-eqz v26, :cond_16

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v9, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/zzzm;

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    iget-object v1, v6, Lcom/google/ads/interactivemedia/v3/internal/zzzm;->b:Ljava/lang/reflect/Field;

    move-object/from16 v3, v28

    invoke-static {v8, v5, v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v25

    :cond_16
    move-object/from16 v3, v28

    if-eqz v24, :cond_18

    move-object/from16 v5, p4

    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzzm;

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzzm;->b:Ljava/lang/reflect/Field;

    invoke-static {v8, v5, v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v25

    :cond_18
    :goto_f
    add-int/lit8 v14, v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v15, v4

    goto/16 :goto_2

    :cond_19
    iget-object v1, v11, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v12}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v12, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzwr;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v11, Lcom/google/ads/interactivemedia/v3/internal/zzaca;

    invoke-direct {v11, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaca;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v12, v11, Lcom/google/ads/interactivemedia/v3/internal/zzaca;->a:Ljava/lang/Class;

    move/from16 v1, v23

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzzo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzzo;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public final e(Ljava/lang/reflect/Field;Z)Z
    .locals 4

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzzq;->b:Lcom/google/ads/interactivemedia/v3/internal/zzxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    and-int/lit16 v1, v1, 0x88

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move p1, v3

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->c(Ljava/lang/Class;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->a:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->b:Ljava/util/List;

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzpt;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzps;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzps;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zzb()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_2
    if-nez p1, :cond_6

    return v3

    :cond_6
    return v2
.end method
