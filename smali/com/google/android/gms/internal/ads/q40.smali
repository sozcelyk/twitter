.class public final Lcom/google/android/gms/internal/ads/q40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/my;

.field public final c:Lcom/google/android/gms/internal/ads/zv;

.field public final d:Lcom/google/android/gms/internal/ads/k90;

.field public final e:Lcom/google/android/gms/internal/ads/ul;

.field public final f:Lcom/google/android/gms/internal/ads/b10;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ni2;->g:Lcom/google/android/gms/internal/ads/ni2;

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/ads/b10;->a:Lcom/google/android/gms/internal/ads/b10;

    new-instance v0, Lcom/google/android/gms/internal/ads/ul;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ul;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zv;

    sget-object v0, Lcom/google/android/gms/internal/ads/k90;->y:Lcom/google/android/gms/internal/ads/k90;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ul;Lcom/google/android/gms/internal/ads/my;Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/k90;Lcom/google/android/gms/internal/ads/b10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q40;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/q40;->c:Lcom/google/android/gms/internal/ads/zv;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/q40;->d:Lcom/google/android/gms/internal/ads/k90;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q40;->e:Lcom/google/android/gms/internal/ads/ul;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/q40;->f:Lcom/google/android/gms/internal/ads/b10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/q40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/q40;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q40;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/q40;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->e:Lcom/google/android/gms/internal/ads/ul;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/q40;->e:Lcom/google/android/gms/internal/ads/ul;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ek;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->c:Lcom/google/android/gms/internal/ads/zv;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/q40;->c:Lcom/google/android/gms/internal/ads/zv;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->d:Lcom/google/android/gms/internal/ads/k90;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/q40;->d:Lcom/google/android/gms/internal/ads/k90;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->f:Lcom/google/android/gms/internal/ads/b10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q40;->f:Lcom/google/android/gms/internal/ads/b10;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q40;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/my;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->c:Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zv;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q40;->e:Lcom/google/android/gms/internal/ads/ul;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ek;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q40;->d:Lcom/google/android/gms/internal/ads/k90;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k90;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
