.class public final Lcom/google/android/gms/internal/ads/az2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/az2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/k13;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/az2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/az2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/az2;->d:Lcom/google/android/gms/internal/ads/az2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/k13;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/k13;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/k13;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/k13;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/az2;->e()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/az2;->e()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/h23;ILjava/lang/Object;)I
    .locals 2

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    sget-object v0, Lcom/google/android/gms/internal/ads/h23;->zzj:Lcom/google/android/gms/internal/ads/h23;

    if-ne p0, v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/r03;

    sget-object v1, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/ux2;

    if-nez v1, :cond_0

    add-int/2addr p1, p1

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/ux2;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/az2;->b(Lcom/google/android/gms/internal/ads/h23;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/h23;Ljava/lang/Object;)I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/h23;->zza:Lcom/google/android/gms/internal/ads/h23;

    sget-object v0, Lcom/google/android/gms/internal/ads/i23;->zza:Lcom/google/android/gms/internal/ads/i23;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    add-long v0, p0, p0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p1, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_4
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/nz2;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/nz2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nz2;->zza()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p0

    return p0

    :pswitch_6
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/iy2;

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_1
    check-cast p1, [B

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    array-length p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    goto :goto_0

    :pswitch_7
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zz2;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zz2;

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a03;->a()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/r03;

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/r03;->b()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/r03;

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/r03;->b()I

    move-result p0

    return p0

    :pswitch_9
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/ads/iy2;

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p1

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qy2;->c(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    const/4 p0, 0x1

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    sget-object p0, Lcom/google/android/gms/internal/ads/qy2;->b:Ljava/util/logging/Logger;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)I
    .locals 1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->c()V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->zza()V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/az2;->a(Lcom/google/android/gms/internal/ads/h23;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/w03;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/w03;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/w03;->zzc()Lcom/google/android/gms/internal/ads/w03;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static j(Ljava/util/Map$Entry;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->b()Lcom/google/android/gms/internal/ads/i23;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/i23;->zzi:Lcom/google/android/gms/internal/ads/i23;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/s03;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/s03;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/s03;->f()Z

    move-result v3

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/google/android/gms/internal/ads/zz2;

    if-eqz p0, :cond_1

    :goto_0
    return v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v3
.end method

.method public static final k(Ljava/util/Map$Entry;)I
    .locals 6

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->b()Lcom/google/android/gms/internal/ads/i23;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/i23;->zzi:Lcom/google/android/gms/internal/ads/i23;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->e()V

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zz2;

    const/4 v2, 0x0

    const/16 v3, 0x18

    const/16 v4, 0x10

    const/16 v5, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->zza()V

    check-cast v1, Lcom/google/android/gms/internal/ads/zz2;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p0

    add-int/2addr p0, p0

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a03;->a()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->zza()V

    check-cast v1, Lcom/google/android/gms/internal/ads/r03;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result p0

    add-int/2addr p0, p0

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/r03;->b()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v3

    :goto_0
    add-int/2addr v3, v1

    add-int/2addr v3, v0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    return p0

    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/az2;->c(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final l(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zy2;->c()V

    sget-object p0, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/android/gms/internal/ads/h23;->zza:Lcom/google/android/gms/internal/ads/h23;

    sget-object p0, Lcom/google/android/gms/internal/ads/i23;->zza:Lcom/google/android/gms/internal/ads/i23;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/az2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/az2;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q13;->b()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q13;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/az2;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/az2;->c:Z

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/az2;->f(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)V

    throw v3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/q13;->e(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/az2;->f(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)V

    throw v3
.end method

.method public final d()Ljava/util/Iterator;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/az2;->c:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/yz2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q13;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/p13;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yz2;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q13;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/p13;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/az2;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q13;->b()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/q13;->e(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/gms/internal/ads/lz2;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/b13;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/i13;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/lz2;->t()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k13;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/az2;->b:Z

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/az2;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/az2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/q13;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/az2;->l(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/q13;->b()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/q13;->e(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/az2;->j(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/q13;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/az2;->j(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q13;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zz2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->d()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->b()Lcom/google/android/gms/internal/ads/i23;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/i23;->zzi:Lcom/google/android/gms/internal/ads/i23;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    if-ne v2, v3, :cond_5

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/q13;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zz2;

    const/4 v5, 0x0

    if-nez v3, :cond_4

    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/az2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/internal/ads/q13;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/az2;->c:Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    instance-of v1, v2, Lcom/google/android/gms/internal/ads/w03;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/google/android/gms/internal/ads/w03;

    check-cast p1, Lcom/google/android/gms/internal/ads/w03;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy2;->zzc()Lcom/google/android/gms/internal/ads/w03;

    move-result-object p1

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/android/gms/internal/ads/r03;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/r03;->a()Lcom/google/android/gms/internal/ads/q03;

    move-result-object v1

    check-cast p1, Lcom/google/android/gms/internal/ads/r03;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zy2;->n(Lcom/google/android/gms/internal/ads/q03;Lcom/google/android/gms/internal/ads/r03;)Lcom/google/android/gms/internal/ads/q03;

    check-cast v1, Lcom/google/android/gms/internal/ads/fz2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    :goto_0
    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/internal/ads/q13;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zz2;

    throw v5

    :cond_4
    check-cast v2, Lcom/google/android/gms/internal/ads/zz2;

    throw v5

    :cond_5
    if-nez v1, :cond_6

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/az2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/internal/ads/q13;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
