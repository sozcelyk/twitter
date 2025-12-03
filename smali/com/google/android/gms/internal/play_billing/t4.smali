.class public final Lcom/google/android/gms/internal/play_billing/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/play_billing/t4;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/n6;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/t4;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/t4;->d:Lcom/google/android/gms/internal/play_billing/t4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/n6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/n6;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/n6;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/n6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t4;->c()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t4;->c()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)I
    .locals 4

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zzb()Lcom/google/android/gms/internal/play_billing/c7;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zza()I

    move-result v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->c()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    if-gtz v1, :cond_0

    shl-int/lit8 p0, v0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result p0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/play_billing/c7;->zza:Lcom/google/android/gms/internal/play_billing/c7;

    sget-object p0, Lcom/google/android/gms/internal/play_billing/d7;->zza:Lcom/google/android/gms/internal/play_billing/d7;

    throw v2

    :cond_1
    return v3

    :cond_2
    if-gtz v1, :cond_3

    return v3

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    shl-int/lit8 p1, v0, 0x3

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    sget-object p1, Lcom/google/android/gms/internal/play_billing/c7;->zzj:Lcom/google/android/gms/internal/play_billing/c7;

    if-nez p1, :cond_4

    check-cast p0, Lcom/google/android/gms/internal/play_billing/a6;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/h5;->a:Ljava/nio/charset/Charset;

    instance-of p1, p0, Lcom/google/android/gms/internal/play_billing/u3;

    if-eqz p1, :cond_4

    check-cast p0, Lcom/google/android/gms/internal/play_billing/u3;

    throw v2

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/play_billing/d7;->zza:Lcom/google/android/gms/internal/play_billing/d7;

    throw v2

    :cond_5
    shl-int/lit8 p0, v0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    sget-object p0, Lcom/google/android/gms/internal/play_billing/c7;->zzj:Lcom/google/android/gms/internal/play_billing/c7;

    if-nez p0, :cond_6

    check-cast p1, Lcom/google/android/gms/internal/play_billing/a6;

    sget-object p0, Lcom/google/android/gms/internal/play_billing/h5;->a:Ljava/nio/charset/Charset;

    instance-of p0, p1, Lcom/google/android/gms/internal/play_billing/u3;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/google/android/gms/internal/play_billing/u3;

    throw v2

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/play_billing/d7;->zza:Lcom/google/android/gms/internal/play_billing/d7;

    throw v2
.end method

.method public static f(Ljava/util/Map$Entry;)Z
    .locals 7

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->zzc()Lcom/google/android/gms/internal/play_billing/d7;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/d7;->zzi:Lcom/google/android/gms/internal/play_billing/d7;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->b()Z

    move-result v0

    const-string v1, "Wrong object type used with protocol message reflection."

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/play_billing/b6;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/google/android/gms/internal/play_billing/b6;

    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/b6;->k()Z

    move-result v5

    goto :goto_1

    :cond_0
    instance-of v5, v5, Lcom/google/android/gms/internal/play_billing/l5;

    if-eqz v5, :cond_2

    move v5, v3

    :goto_1
    if-nez v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/b6;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/android/gms/internal/play_billing/b6;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/b6;->k()Z

    move-result v3

    goto :goto_2

    :cond_4
    instance-of p0, p0, Lcom/google/android/gms/internal/play_billing/l5;

    if-eqz p0, :cond_5

    :goto_2
    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return v3
.end method

.method public static final g(Ljava/util/Map$Entry;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->zzc()Lcom/google/android/gms/internal/play_billing/d7;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/d7;->zzi:Lcom/google/android/gms/internal/play_billing/d7;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->c()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/l5;

    const/16 v2, 0x18

    const/16 v3, 0x10

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zza()I

    move-result p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/l5;

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v3

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/m5;->a()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zza()I

    move-result p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/a6;

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v3

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/a6;->i()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/j4;->y(I)I

    move-result v3

    :goto_0
    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, p0

    add-int/2addr v0, v3

    return v0

    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/t4;->a(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final h(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zzb()Lcom/google/android/gms/internal/play_billing/c7;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/h5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/c7;->zza:Lcom/google/android/gms/internal/play_billing/c7;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/d7;->zza:Lcom/google/android/gms/internal/play_billing/d7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c7;->a()Lcom/google/android/gms/internal/play_billing/d7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/a6;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/l5;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/p7;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_2
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/g4;

    if-nez v0, :cond_0

    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/s4;->zzb()Lcom/google/android/gms/internal/play_billing/c7;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/c7;->a()Lcom/google/android/gms/internal/play_billing/d7;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final b()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/t4;->c:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/r6;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/q6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/k5;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/r6;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/q6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/r6;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r6;->e(I)Lcom/google/android/gms/internal/play_billing/o6;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/o6;->b:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/c5;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/c5;->n()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/r6;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/c5;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/c5;->n()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/n6;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/t4;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/r6;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/r6;->e(I)Lcom/google/android/gms/internal/play_billing/o6;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/o6;->a:Ljava/lang/Comparable;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/s4;

    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/o6;->b:Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/play_billing/t4;->d(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/r6;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/t4;->d(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/t4;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/t4;->c:Z

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/s4;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/t4;->h(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/t4;->h(Lcom/google/android/gms/internal/play_billing/s4;Ljava/lang/Object;)V

    :goto_1
    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/l5;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->c:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r6;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/r6;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/r6;->e(I)Lcom/google/android/gms/internal/play_billing/o6;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/t4;->f(Ljava/util/Map$Entry;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/r6;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/t4;->f(Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/t4;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/r6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->a:Lcom/google/android/gms/internal/play_billing/n6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/r6;->hashCode()I

    move-result v0

    return v0
.end method
