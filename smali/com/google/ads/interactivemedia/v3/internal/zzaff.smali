.class final Lcom/google/ads/interactivemedia/v3/internal/zzaff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzaft;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzafb;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzagh;

.field public final c:Z

.field public final d:Lcom/google/ads/interactivemedia/v3/internal/zzadl;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzagj;Lcom/google/ads/interactivemedia/v3/internal/zzadm;Lcom/google/ads/interactivemedia/v3/internal/zzafb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->b:Lcom/google/ads/interactivemedia/v3/internal/zzagh;

    instance-of p1, p3, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->c:Z

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->d:Lcom/google/ads/interactivemedia/v3/internal/zzadl;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->a:Lcom/google/ads/interactivemedia/v3/internal/zzafb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/zzacw;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->w(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->w(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->w(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->w(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzacw;->g()I

    move-result v5

    invoke-static {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->w(I)I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-static {v6, v4, v8, v1}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->d:I

    :cond_1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->c:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzafw;

    iget v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzagd;->b:I

    move v2, v3

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzagd;->e(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->g(Ljava/util/Map$Entry;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzagd;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->g(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    add-int/2addr v1, v2

    :cond_4
    return v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->a:Lcom/google/ads/interactivemedia/v3/internal/zzafb;

    instance-of v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzady;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafb;->r()Lcom/google/ads/interactivemedia/v3/internal/zzafa;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafa;->U()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->c:Z

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzafw;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzagd;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafv;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->c:Z

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    iget-object p2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzafw;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->b:Lcom/google/ads/interactivemedia/v3/internal/zzagh;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzagh;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->d:Lcom/google/ads/interactivemedia/v3/internal/zzadl;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadl;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    move-object v1, p2

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->c:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->e()Z

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/ads/interactivemedia/v3/internal/zzacl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object p3, p2, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    sget-object p4, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->f:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->b()Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    move-result-object p3

    iput-object p3, p2, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    :goto_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzadg;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;->b()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzado;

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzado;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzagt;

    move-result-object v3

    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/zzagt;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzagt;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzado;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzado;->c()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/ads/interactivemedia/v3/internal/zzaej;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzado;->zza()I

    move-result v2

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzaej;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzaej;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzael;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->b()Lcom/google/ads/interactivemedia/v3/internal/zzacw;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadg;->H(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzado;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadg;->H(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzady;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    const/4 v0, 0x0

    :goto_1
    iget v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->a:I

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzagi;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p2, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadg;->H(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzafl;Lcom/google/ads/interactivemedia/v3/internal/zzadk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaff;->b:Lcom/google/ads/interactivemedia/v3/internal/zzagh;

    invoke-virtual {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzagh;->a(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzagi;

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadv;

    const/4 p1, 0x0

    throw p1
.end method
