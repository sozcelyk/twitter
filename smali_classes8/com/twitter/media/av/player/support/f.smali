.class public final Lcom/twitter/media/av/player/support/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/media/av/player/support/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/support/f;

    invoke-direct {v0}, Lcom/twitter/media/av/player/support/f;-><init>()V

    sput-object v0, Lcom/twitter/media/av/player/support/f;->a:Lcom/twitter/media/av/player/support/f;

    return-void
.end method

.method public static a(Lcom/twitter/util/network/e;Ljava/util/List;)Lcom/twitter/util/collection/l0;
    .locals 7
    .param p0    # Lcom/twitter/util/network/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/twitter/util/network/e;->a:Lcom/twitter/util/network/d;

    sget-object v0, Lcom/twitter/util/network/d;->UNKNOWN:Lcom/twitter/util/network/d;

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/util/network/d;->MEDIUM:Lcom/twitter/util/network/d;

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/util/network/d;->g()F

    move-result p0

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p0, v0

    sget-object v0, Lcom/twitter/media/av/model/a0;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/model/a0;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v3, Lcom/twitter/media/av/model/a0;->c:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/twitter/media/av/model/a0;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/twitter/media/av/player/support/c;->a()Lcom/twitter/media/av/player/support/c;

    move-result-object v5

    iget-object v6, v3, Lcom/twitter/media/av/model/a0;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/twitter/media/av/player/support/c;->e(Ljava/lang/String;)Z

    move-result v5

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v4

    :goto_3
    if-eqz v5, :cond_2

    if-nez v2, :cond_6

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_6
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v5, v2, Lcom/twitter/media/av/model/a0;->c:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v3, Lcom/twitter/media/av/model/a0;->c:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_b

    iget v5, v2, Lcom/twitter/media/av/model/a0;->a:I

    iget v6, v3, Lcom/twitter/media/av/model/a0;->a:I

    if-ne v5, v6, :cond_8

    goto :goto_7

    :cond_8
    int-to-float v4, v5

    cmpl-float v4, v4, p0

    if-gtz v4, :cond_a

    int-to-float v4, v6

    cmpl-float v4, v4, p0

    if-lez v4, :cond_9

    goto :goto_4

    :cond_9
    if-le v5, v6, :cond_c

    goto :goto_5

    :cond_a
    :goto_4
    if-ge v5, v6, :cond_c

    goto :goto_5

    :cond_b
    if-ge v5, v6, :cond_c

    :goto_5
    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, -0x1

    :cond_d
    :goto_7
    if-gez v4, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_e
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    new-instance v1, Lcom/twitter/util/collection/l0;

    iget-object p0, v2, Lcom/twitter/media/av/model/a0;->b:Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v1
.end method
