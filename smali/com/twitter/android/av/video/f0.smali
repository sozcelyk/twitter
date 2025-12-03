.class public final Lcom/twitter/android/av/video/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/revenue/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/f0$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/model/pc/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v0, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_25:Lcom/twitter/model/pc/e;

    sget-object v1, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_50:Lcom/twitter/model/pc/e;

    sget-object v2, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_75:Lcom/twitter/model/pc/e;

    sget-object v3, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_95:Lcom/twitter/model/pc/e;

    sget-object v4, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_START:Lcom/twitter/model/pc/e;

    sget-object v5, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

    sget-object v6, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_VIEW:Lcom/twitter/model/pc/e;

    sget-object v7, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

    sget-object v8, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_25:Lcom/twitter/model/pc/e;

    sget-object v9, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_50:Lcom/twitter/model/pc/e;

    sget-object v10, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_75:Lcom/twitter/model/pc/e;

    sget-object v11, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_95:Lcom/twitter/model/pc/e;

    sget-object v12, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_START:Lcom/twitter/model/pc/e;

    sget-object v13, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

    sget-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_VIEW:Lcom/twitter/model/pc/e;

    sget-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

    sget-object v16, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

    sget-object v17, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_MRC_VIEW:Lcom/twitter/model/pc/e;

    sget-object v18, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_GROUPM_VIEW:Lcom/twitter/model/pc/e;

    sget-object v19, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_1SEC_VIEW:Lcom/twitter/model/pc/e;

    sget-object v20, Lcom/twitter/model/pc/e;->VIDEO_AD_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

    sget-object v21, Lcom/twitter/model/pc/e;->VIDEO_AD_MRC_VIEW:Lcom/twitter/model/pc/e;

    sget-object v22, Lcom/twitter/model/pc/e;->VIDEO_AD_GROUPM_VIEW:Lcom/twitter/model/pc/e;

    sget-object v23, Lcom/twitter/model/pc/e;->VIDEO_AD_1SEC_VIEW:Lcom/twitter/model/pc/e;

    filled-new-array/range {v1 .. v23}, [Lcom/twitter/model/pc/e;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/x;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/av/video/f0;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/av/video/f0$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget v1, p1, Lcom/twitter/android/av/video/f0$a;->a:I

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v3, "video_type"

    invoke-direct {v2, v3, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v3, "is_preroll_video"

    invoke-direct {v2, v3, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->c:J

    const-wide/16 v3, -0x1

    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "video_length"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_2
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->d:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "time_watched"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->e:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "time_watched_fullscreen"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_4
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->f:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "time_watched_with_audio"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_5
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->g:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "time_watched_100_with_audio"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_6
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->h:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "time_watched_fullscreen_with_audio_ms"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_7
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->i:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "video_time_to_2sec"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_8
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->j:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "video_time_to_start"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->k:Ljava/util/Map;

    const-string v2, "histogram"

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    new-instance v5, Lcom/twitter/util/collection/m0;

    const-string v6, "watched_ms_by_in_view_pct"

    invoke-direct {v5, v6, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->l:Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    new-instance v5, Lcom/twitter/util/collection/m0;

    const-string v6, "watched_with_audio_ms_by_in_view_pct"

    invoke-direct {v5, v6, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->m:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    new-instance v5, Lcom/twitter/util/collection/m0;

    const-string v6, "watched_ms_by_viewport_pct"

    invoke-direct {v5, v6, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->n:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    new-instance v5, Lcom/twitter/util/collection/m0;

    const-string v6, "max_continuous_watched_ms_by_in_view_pct"

    invoke-direct {v5, v6, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->o:Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "max_continuous_watched_with_audio_ms_by_in_view_pct"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->p:Lcom/twitter/util/math/k;

    if-eqz v1, :cond_f

    iget-object v1, p1, Lcom/twitter/android/av/video/f0$a;->q:Lcom/twitter/util/math/k;

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/android/av/video/f0$a;->p:Lcom/twitter/util/math/k;

    iget v2, v2, Lcom/twitter/util/math/k;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "width"

    invoke-virtual {v1, v5, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/twitter/android/av/video/f0$a;->p:Lcom/twitter/util/math/k;

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "height"

    invoke-virtual {v1, v6, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    iget-object v7, p1, Lcom/twitter/android/av/video/f0$a;->q:Lcom/twitter/util/math/k;

    iget v7, v7, Lcom/twitter/util/math/k;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/twitter/android/av/video/f0$a;->q:Lcom/twitter/util/math/k;

    iget v5, v5, Lcom/twitter/util/math/k;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v5

    const-string v6, "ad_size"

    invoke-virtual {v5, v6, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "viewport_size"

    invoke-virtual {v5, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lcom/twitter/util/collection/m0;

    const-string v5, "sizes_info_at_the_start"

    invoke-direct {v2, v5, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_f
    iget-wide v1, p1, Lcom/twitter/android/av/video/f0$a;->r:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lcom/twitter/util/collection/m0;

    const-string v2, "time_watched_from_start_ms"

    invoke-direct {v1, v2, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/android/av/video/f0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/video/f0;->a:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/twitter/android/av/video/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/twitter/android/av/video/f0;

    iget-object v0, p0, Lcom/twitter/android/av/video/f0;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/android/av/video/f0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "video_details"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/video/f0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
