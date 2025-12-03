.class public final Lcom/google/android/gms/internal/ads/qi3;
.super Lcom/google/android/gms/internal/ads/ni3;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Lcom/google/android/gms/internal/ads/fi3;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;IZ)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ni3;-><init>(ILcom/google/android/gms/internal/ads/ax0;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qi3;->f:Lcom/google/android/gms/internal/ads/fi3;

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/fi3;->m:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/4 p3, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p6, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget v2, v1, Lcom/google/android/gms/internal/ads/ca;->r:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/ca;->t:F

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_1

    const/high16 v2, 0x4f000000

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    :cond_1
    move v1, p2

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qi3;->e:Z

    const/4 v1, -0x1

    if-eqz p6, :cond_7

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget v2, p6, Lcom/google/android/gms/internal/ads/ca;->r:I

    if-eq v2, v1, :cond_3

    if-ltz v2, :cond_7

    :cond_3
    iget v2, p6, Lcom/google/android/gms/internal/ads/ca;->s:I

    if-eq v2, v1, :cond_4

    if-ltz v2, :cond_7

    :cond_4
    iget v2, p6, Lcom/google/android/gms/internal/ads/ca;->t:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_7

    :cond_5
    iget p6, p6, Lcom/google/android/gms/internal/ads/ca;->i:I

    if-eq p6, v1, :cond_6

    if-ltz p6, :cond_7

    :cond_6
    move p6, p2

    goto :goto_2

    :cond_7
    move p6, p3

    :goto_2
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/qi3;->g:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result p6

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/qi3;->h:Z

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget v2, p6, Lcom/google/android/gms/internal/ads/ca;->t:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    move v0, p2

    goto :goto_3

    :cond_8
    move v0, p3

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qi3;->i:Z

    iget v0, p6, Lcom/google/android/gms/internal/ads/ca;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qi3;->j:I

    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/ca;->a()I

    move-result p6

    iput p6, p0, Lcom/google/android/gms/internal/ads/qi3;->k:I

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget p6, p6, Lcom/google/android/gms/internal/ads/ca;->f:I

    invoke-static {p6, p3}, Lcom/google/android/gms/internal/ads/ri3;->i(II)I

    move-result p6

    iput p6, p0, Lcom/google/android/gms/internal/ads/qi3;->m:I

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget p6, p6, Lcom/google/android/gms/internal/ads/ca;->f:I

    if-eqz p6, :cond_a

    and-int/2addr p6, p2

    if-eqz p6, :cond_9

    goto :goto_4

    :cond_9
    move p6, p3

    goto :goto_5

    :cond_a
    :goto_4
    move p6, p2

    :goto_5
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/qi3;->n:Z

    move p6, p3

    :goto_6
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/g21;->d:Lcom/google/android/gms/internal/ads/fh2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p6, v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 p6, p6, 0x1

    goto :goto_6

    :cond_c
    const p6, 0x7fffffff

    :goto_7
    iput p6, p0, Lcom/google/android/gms/internal/ads/qi3;->l:I

    and-int/lit16 p4, p5, 0x180

    const/16 p6, 0x80

    if-ne p4, p6, :cond_d

    move p4, p2

    goto :goto_8

    :cond_d
    move p4, p3

    :goto_8
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/qi3;->p:Z

    and-int/lit8 p4, p5, 0x40

    const/16 p6, 0x40

    if-ne p4, p6, :cond_e

    move p4, p2

    goto :goto_9

    :cond_e
    move p4, p3

    :goto_9
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/qi3;->q:Z

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget-object p6, p4, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p6, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    sparse-switch v2, :sswitch_data_0

    :goto_a
    move p6, v1

    goto :goto_b

    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_10

    goto :goto_a

    :cond_10
    move p6, v4

    goto :goto_b

    :sswitch_1
    const-string v2, "video/avc"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_11

    goto :goto_a

    :cond_11
    move p6, v3

    goto :goto_b

    :sswitch_2
    const-string v2, "video/hevc"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_12

    goto :goto_a

    :cond_12
    move p6, v0

    goto :goto_b

    :sswitch_3
    const-string v2, "video/av01"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_13

    goto :goto_a

    :cond_13
    move p6, p2

    goto :goto_b

    :sswitch_4
    const-string v2, "video/dolby-vision"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_14

    goto :goto_a

    :cond_14
    move p6, p3

    :goto_b
    packed-switch p6, :pswitch_data_0

    :goto_c
    move v3, p3

    goto :goto_d

    :pswitch_0
    move v3, v0

    goto :goto_d

    :pswitch_1
    move v3, p2

    goto :goto_d

    :pswitch_2
    move v3, v4

    goto :goto_d

    :pswitch_3
    const/4 v3, 0x5

    :goto_d
    :pswitch_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/qi3;->r:I

    iget p6, p4, Lcom/google/android/gms/internal/ads/ca;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-eqz p6, :cond_15

    goto :goto_e

    :cond_15
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/qi3;->f:Lcom/google/android/gms/internal/ads/fi3;

    iget-boolean v2, p6, Lcom/google/android/gms/internal/ads/fi3;->q:Z

    invoke-static {p5, v2}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/qi3;->e:Z

    if-nez v2, :cond_17

    iget-boolean p6, p6, Lcom/google/android/gms/internal/ads/fi3;->l:Z

    if-nez p6, :cond_17

    :goto_e
    move p2, p3

    goto :goto_f

    :cond_17
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result p3

    if-eqz p3, :cond_18

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/qi3;->g:Z

    if-eqz p3, :cond_18

    if-eqz v2, :cond_18

    iget p3, p4, Lcom/google/android/gms/internal/ads/ca;->i:I

    if-eq p3, v1, :cond_18

    and-int/2addr p1, p5

    if-eqz p1, :cond_18

    move p2, v0

    :cond_18
    :goto_f
    iput p2, p0, Lcom/google/android/gms/internal/ads/qi3;->o:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/qi3;->o:I

    return v0
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/ni3;)Z
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/qi3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qi3;->f:Lcom/google/android/gms/internal/ads/fi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qi3;->p:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qi3;->q:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/qi3;->q:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
