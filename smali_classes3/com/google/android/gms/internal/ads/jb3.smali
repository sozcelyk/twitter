.class public final Lcom/google/android/gms/internal/ads/jb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/wt0;

.field public b:Lcom/google/android/gms/internal/ads/fh2;

.field public c:Lcom/google/android/gms/internal/ads/ni2;

.field public d:Lcom/google/android/gms/internal/ads/bg3;

.field public e:Lcom/google/android/gms/internal/ads/bg3;

.field public f:Lcom/google/android/gms/internal/ads/bg3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb3;->a:Lcom/google/android/gms/internal/ads/wt0;

    sget-object p1, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object p1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb3;->b:Lcom/google/android/gms/internal/ads/fh2;

    sget-object p1, Lcom/google/android/gms/internal/ads/ni2;->g:Lcom/google/android/gms/internal/ads/ni2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb3;->c:Lcom/google/android/gms/internal/ads/ni2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/so0;Lcom/google/android/gms/internal/ads/fh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/bg3;
    .locals 6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dw0;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->x()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3, v5}, Lcom/google/android/gms/internal/ads/dw0;->d(ILcom/google/android/gms/internal/ads/wt0;Z)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->i()J

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/bg3;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->x()Z

    move-result v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->zzb()I

    move-result v1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->zzc()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/jb3;->d(Lcom/google/android/gms/internal/ads/bg3;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->x()Z

    move-result p1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->zzb()I

    move-result p3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/so0;->zzc()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, Lcom/google/android/gms/internal/ads/jb3;->d(Lcom/google/android/gms/internal/ads/bg3;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static d(Lcom/google/android/gms/internal/ads/bg3;Ljava/lang/Object;ZII)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/bg3;->b:I

    if-eqz p2, :cond_2

    if-ne p1, p3, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/bg3;->c:I

    if-ne p0, p4, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/bg3;->e:I

    if-ne p0, p2, :cond_3

    :goto_0
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hh2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/jb3;->c:Lcom/google/android/gms/internal/ads/ni2;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/ni2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/dw0;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hh2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/dw0;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/hh2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hh2;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->b:Lcom/google/android/gms/internal/ads/fh2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->e:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/jb3;->b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->f:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->e:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v1, v2}, Lcom/facebook/cache/common/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->f:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/jb3;->b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->d:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->e:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v1, v2}, Lcom/facebook/cache/common/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->d:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->f:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v1, v2}, Lcom/facebook/cache/common/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->d:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/jb3;->b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->b:Lcom/google/android/gms/internal/ads/fh2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->b:Lcom/google/android/gms/internal/ads/fh2;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/gms/internal/ads/jb3;->b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->b:Lcom/google/android/gms/internal/ads/fh2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb3;->d:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/fh2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb3;->d:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/jb3;->b(Lcom/google/android/gms/internal/ads/hh2;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hh2;->b()Lcom/google/android/gms/internal/ads/ni2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb3;->c:Lcom/google/android/gms/internal/ads/ni2;

    return-void
.end method
