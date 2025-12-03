.class public Landroidx/camera/camera2/internal/compat/quirk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/internal/i;


# direct methods
.method public static final a(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_6

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    goto :goto_6

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr p0, p2

    :goto_3
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    add-int/2addr v0, p2

    :goto_4
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr p0, p2

    :goto_5
    add-int/2addr p1, p0

    :goto_6
    return p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroidx/compose/ui/j;Landroidx/compose/ui/input/pointer/b;)Landroidx/compose/ui/j;
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Landroidx/compose/ui/input/pointer/b;Z)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lorg/commonmark/internal/inline/k;)Z
    .locals 8

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x5c

    if-eqz v2, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v2

    const/16 v5, 0xa

    if-eq v2, v5, :cond_4

    if-eq v2, v0, :cond_4

    const/16 v5, 0x3e

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v2

    invoke-static {v2}, Lcom/arkivanov/decompose/j;->d(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    return v3

    :cond_4
    return v1

    :cond_5
    move v0, v1

    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_d

    if-eq v5, v4, :cond_b

    const/16 v7, 0x28

    if-eq v5, v7, :cond_9

    const/16 v6, 0x29

    if-eq v5, v6, :cond_7

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    if-le v0, v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v2

    invoke-static {v2}, Lcom/arkivanov/decompose/j;->d(C)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    :cond_c
    :goto_2
    move v2, v1

    goto :goto_1

    :cond_d
    :goto_3
    xor-int/lit8 v1, v2, 0x1

    goto :goto_5

    :cond_e
    :goto_4
    move v1, v3

    :goto_5
    return v1
.end method

.method public static e(Lorg/commonmark/internal/inline/k;)Z
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    invoke-static {v0}, Lcom/arkivanov/decompose/j;->d(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lorg/commonmark/internal/inline/k;C)Z
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    invoke-static {v0}, Lcom/arkivanov/decompose/j;->d(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    const/16 v1, 0x29

    if-ne p1, v1, :cond_3

    const/16 v1, 0x28

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static g(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ak;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)Lcom/google/android/gms/internal/ads/fc2;
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/ab2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ab2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ak;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    const/4 p0, 0x0

    :try_start_0
    iget-object p1, v6, Lcom/google/android/gms/internal/ads/ab2;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p3, 0xc350

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fc2;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0x7d9

    iget-wide p3, v6, Lcom/google/android/gms/internal/ads/ab2;->h:J

    invoke-virtual {v6, p2, p3, p4, p1}, Lcom/google/android/gms/internal/ads/ab2;->b(IJLjava/lang/Exception;)V

    move-object p1, p0

    :goto_0
    const/16 p2, 0xbbc

    iget-wide p3, v6, Lcom/google/android/gms/internal/ads/ab2;->h:J

    invoke-virtual {v6, p2, p3, p4, p0}, Lcom/google/android/gms/internal/ads/ab2;->b(IJLjava/lang/Exception;)V

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/google/android/gms/internal/ads/fc2;->c:I

    const/4 p3, 0x7

    if-ne p2, p3, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/ze;->zzc:Lcom/google/android/gms/internal/ads/ze;

    sput-object p2, Lcom/google/android/gms/internal/ads/wa2;->e:Lcom/google/android/gms/internal/ads/ze;

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/ze;->zzb:Lcom/google/android/gms/internal/ads/ze;

    sput-object p2, Lcom/google/android/gms/internal/ads/wa2;->e:Lcom/google/android/gms/internal/ads/ze;

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/fc2;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p2}, Lcom/google/android/gms/internal/ads/fc2;-><init>(I[BI)V

    :cond_2
    return-object p1
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3, p1, v0}, Landroidx/camera/camera2/internal/compat/quirk/l;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    :try_start_0
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to invoke method %s on an object of type %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p3
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 3

    const-class v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    const-class v2, Ljava/io/File;

    aput-object v2, v1, p2

    const/4 p2, 0x2

    aput-object p5, v1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, p1, v1}, Landroidx/camera/camera2/internal/compat/quirk/l;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    :try_start_0
    filled-new-array {p3, p4, p6}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to invoke method %s on an object of type %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p3
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to find a field named %s on an object of instance %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not find a method named %s with parameters %s in type %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0
.end method
