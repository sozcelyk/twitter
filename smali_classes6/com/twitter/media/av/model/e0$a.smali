.class public final Lcom/twitter/media/av/model/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/model/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(F)Lcom/twitter/media/av/model/e0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_25:Lcom/twitter/media/av/model/e0;

    goto/16 :goto_a

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_50:Lcom/twitter/media/av/model/e0;

    goto/16 :goto_a

    :cond_3
    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_75:Lcom/twitter/media/av/model/e0;

    goto/16 :goto_a

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_100:Lcom/twitter/media/av/model/e0;

    goto/16 :goto_a

    :cond_7
    const/high16 v0, 0x3fa00000    # 1.25f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_125:Lcom/twitter/media/av/model/e0;

    goto :goto_a

    :cond_9
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_b

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_150:Lcom/twitter/media/av/model/e0;

    goto :goto_a

    :cond_b
    const/high16 v0, 0x3fe00000    # 1.75f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_6

    :cond_c
    move v0, v2

    :goto_6
    if-eqz v0, :cond_d

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_175:Lcom/twitter/media/av/model/e0;

    goto :goto_a

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_7

    :cond_e
    move v0, v2

    :goto_7
    if-eqz v0, :cond_f

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_200:Lcom/twitter/media/av/model/e0;

    goto :goto_a

    :cond_f
    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_8

    :cond_10
    move v0, v2

    :goto_8
    if-eqz v0, :cond_11

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_250:Lcom/twitter/media/av/model/e0;

    goto :goto_a

    :cond_11
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    move v1, v2

    :goto_9
    if-eqz v1, :cond_13

    sget-object p0, Lcom/twitter/media/av/model/e0;->SPEED_300:Lcom/twitter/media/av/model/e0;

    :goto_a
    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized speed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
