.class public final Lcom/google/android/gms/measurement/internal/r1;
.super Lcom/google/android/gms/measurement/internal/k6;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/h;


# instance fields
.field public final d:Landroidx/collection/a;

.field public final e:Landroidx/collection/a;

.field public final f:Landroidx/collection/a;

.field public final g:Landroidx/collection/a;

.field public final h:Landroidx/collection/a;

.field public final i:Landroidx/collection/a;

.field public final j:Lcom/google/android/gms/measurement/internal/v1;

.field public final k:Lcom/google/android/gms/internal/ads/mx0;

.field public final l:Landroidx/collection/a;

.field public final m:Landroidx/collection/a;

.field public final n:Landroidx/collection/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/q6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k6;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->d:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->f:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->g:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->l:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->m:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->n:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->i:Landroidx/collection/a;

    new-instance p1, Lcom/google/android/gms/measurement/internal/v1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/v1;-><init>(Lcom/google/android/gms/measurement/internal/r1;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->j:Lcom/google/android/gms/measurement/internal/v1;

    new-instance p1, Lcom/google/android/gms/internal/ads/mx0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/mx0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r1;->k:Lcom/google/android/gms/internal/ads/mx0;

    return-void
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/m3;)Landroidx/collection/a;
    .locals 3

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p3;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p3;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/measurement/j3$e;)Lcom/google/android/gms/measurement/internal/y2$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/x1;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->E()Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/y2$a;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j3$c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j3$c;->A()Lcom/google/android/gms/internal/measurement/j3$e;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/r1;->v(Lcom/google/android/gms/internal/measurement/j3$e;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object v2

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j3$c;->z()Lcom/google/android/gms/internal/measurement/j3$e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/r1;->v(Lcom/google/android/gms/internal/measurement/j3$e;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    return-object p1
.end method

.method public final D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->B()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j3$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j3$a;->A()Lcom/google/android/gms/internal/measurement/j3$e;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/r1;->v(Lcom/google/android/gms/internal/measurement/j3$e;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object v2

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j3$a;->z()Lcom/google/android/gms/internal/measurement/j3$d;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/measurement/j3$d;->zzb:Lcom/google/android/gms/internal/measurement/j3$d;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->g:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a7;->r0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->f:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->l:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->y()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final L(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "remote_config"

    const/4 v11, 0x0

    aput-object v6, v5, v11

    const-string v6, "config_last_modified_time"

    const/4 v12, 0x1

    aput-object v6, v5, v12

    const-string v6, "e_tag"

    const/4 v13, 0x2

    aput-object v6, v5, v13

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    if-nez v4, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_2
    :try_start_3
    new-instance v7, Lcom/google/android/gms/measurement/internal/m;

    invoke-direct {v7, v5, v6, v4}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception v3

    move-object v4, v3

    move-object v3, v2

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    move-object v7, v2

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/r1;->n:Landroidx/collection/a;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/r1;->m:Landroidx/collection/a;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/r1;->l:Landroidx/collection/a;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/r1;->d:Landroidx/collection/a;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/r1;->f:Landroidx/collection/a;

    invoke-virtual {v5, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    invoke-virtual {v5, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/r1;->g:Landroidx/collection/a;

    invoke-virtual {v5, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->i:Landroidx/collection/a;

    invoke-virtual {v0, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/m;->a:[B

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/measurement/internal/r1;->t(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3$a;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/measurement/internal/r1;->w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3$a;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/r1;->s(Lcom/google/android/gms/internal/measurement/m3;)Landroidx/collection/a;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0, p1, v5}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/r1;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/m;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->d:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/m3;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->H()Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->F()Lcom/google/android/gms/internal/measurement/m3$a;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/m3$a;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->T()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->D()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->R()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->J()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzjs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->H()Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->H()Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/x2;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3$a;->A()Lcom/google/android/gms/internal/measurement/j3$e;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/r1;->v(Lcom/google/android/gms/internal/measurement/j3$e;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object v1

    if-ne v1, p2, :cond_1

    sget-object p1, Lcom/google/android/gms/measurement/internal/x1;->c:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3$a;->z()Lcom/google/android/gms/internal/measurement/j3$d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    return-object p1

    :cond_2
    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zzd:Lcom/google/android/gms/measurement/internal/x2;

    return-object p1

    :cond_3
    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zzc:Lcom/google/android/gms/measurement/internal/x2;

    return-object p1

    :cond_4
    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    return-object p1
.end method

.method public final w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3$a;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2}, Landroidx/collection/a;-><init>()V

    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3}, Landroidx/collection/a;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->M()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k3;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->C()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/m3;->z(I)Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l3$a;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->a:[Ljava/lang/String;

    sget-object v9, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->c:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/l3;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/l3;->z(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/l3;

    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/measurement/m3;->B(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/l3;)V

    :cond_2
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l3;->E()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l3;->C()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->F()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->D()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->G()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->y()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->y()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3$a;->m()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l3;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v7, v5, v8}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    invoke-virtual {p2, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/r1;->f:Landroidx/collection/a;

    invoke-virtual {p2, p1, v1}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/r1;->g:Landroidx/collection/a;

    invoke-virtual {p2, p1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/r1;->i:Landroidx/collection/a;

    invoke-virtual {p2, p1, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;)V
    .locals 6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->y()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/r1;->j:Lcom/google/android/gms/measurement/internal/v1;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroidx/collection/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "EES programs found"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m3;->N()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/r4;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/z;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/z;->a:Lcom/google/android/gms/internal/measurement/v2;

    const-string v3, "internal.remoteConfig"

    new-instance v4, Lcom/google/android/gms/measurement/internal/s1;

    invoke-direct {v4, p0, p1}, Lcom/google/android/gms/measurement/internal/s1;-><init>(Lcom/google/android/gms/measurement/internal/r1;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/v2;->d:Lcom/google/android/gms/internal/measurement/m8;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.appMetadata"

    new-instance v4, Lcom/google/android/gms/measurement/internal/u1;

    invoke-direct {v4, p0, p1}, Lcom/google/android/gms/measurement/internal/u1;-><init>(Lcom/google/android/gms/measurement/internal/r1;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/v2;->d:Lcom/google/android/gms/internal/measurement/m8;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.logger"

    new-instance v4, Lcom/google/android/gms/internal/ads/kt1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/kt1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/v2;->d:Lcom/google/android/gms/internal/measurement/m8;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/z;->a(Lcom/google/android/gms/internal/measurement/r4;)V

    invoke-virtual {v1, p1, v0}, Landroidx/collection/y;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r4;->y()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p4;->y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r4;->y()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/p4;->B()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    const-string v0, "Failed to load EES program. appId"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/r1;->t(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3$a;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/r1;->w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3$a;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/r1;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;)V

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7, v2, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/r1;->l:Landroidx/collection/a;

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->K()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/r1;->m:Landroidx/collection/a;

    invoke-virtual {v0, v2, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/r1;->n:Landroidx/collection/a;

    invoke-virtual {v0, v2, v4}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/r1;->d:Landroidx/collection/a;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/r1;->s(Lcom/google/android/gms/internal/measurement/m3;)Landroidx/collection/a;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m3;->L()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "app_id=? and audience_id=?"

    const-string v10, "event_filters"

    const-string v11, "app_id=?"

    const-string v12, "property_filters"

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x1

    if-ge v14, v15, :cond_7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/b3$a;

    iget-object v13, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v13, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/b3;->C()I

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    :goto_1
    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b3;->C()I

    move-result v1

    if-ge v13, v1, :cond_4

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/measurement/b3;->z(I)Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c3$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->clone()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/measurement/f7$b;

    move-object/from16 v5, v17

    check-cast v5, Lcom/google/android/gms/internal/measurement/c3$a;

    move-object/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->G()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->a:[Ljava/lang/String;

    sget-object v3, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->c:[Ljava/lang/String;

    invoke-static {v7, v4, v3}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c3;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/c3;->B(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->y()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/c3;->z(I)Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v7

    move-object/from16 v18, v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->D()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v6

    sget-object v6, Lcom/google/android/gms/internal/mlkit_common/d0;->c:[Ljava/lang/String;

    move-object/from16 v20, v9

    sget-object v9, Lcom/google/android/gms/internal/mlkit_common/d0;->d:[Ljava/lang/String;

    invoke-static {v1, v6, v9}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3$a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/d3;->z(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/c3;

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/c3;->A(Lcom/google/android/gms/internal/measurement/c3;ILcom/google/android/gms/internal/measurement/d3;)V

    move/from16 v3, v16

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto :goto_3

    :cond_2
    move-object/from16 v19, v6

    move-object/from16 v20, v9

    if-eqz v3, :cond_3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c3;

    invoke-static {v1, v13, v3}, Lcom/google/android/gms/internal/measurement/b3;->A(Lcom/google/android/gms/internal/measurement/b3;ILcom/google/android/gms/internal/measurement/c3;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v8, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b3;->E()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_4
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b3;->E()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/b3;->D(I)Lcom/google/android/gms/internal/measurement/f3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f3;->D()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b:[Ljava/lang/String;

    sget-object v6, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->c:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f3$a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f3;->z(Lcom/google/android/gms/internal/measurement/f3;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f3;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/b3;->B(Lcom/google/android/gms/internal/measurement/b3;ILcom/google/android/gms/internal/measurement/f3;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v8, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->I()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Audience with no ID. appId"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->y()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->G()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->H()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->G()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v0, v2, v5, v7}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/c3;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    move/from16 v6, v16

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->H()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v0, v2, v5, v7}, Lcom/google/android/gms/measurement/internal/k;->T(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/f3;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v6, 0x0

    :cond_10
    if-nez v6, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v2, v7, v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v16

    move-object/from16 v11, v20

    invoke-virtual {v4, v12, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v6, v6, [Ljava/lang/String;

    aput-object v2, v6, v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v16

    invoke-virtual {v4, v10, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7

    :cond_11
    move-object/from16 v11, v20

    const/4 v9, 0x0

    :goto_7
    move-object/from16 v20, v11

    goto/16 :goto_5

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b3;->I()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b3;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->Z(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v19

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m3;->A(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "remote_config"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v5, p3

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "apps"

    const-string v6, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r1;->i:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method
