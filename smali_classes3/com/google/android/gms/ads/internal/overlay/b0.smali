.class public final synthetic Lcom/google/android/gms/ads/internal/overlay/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/d0;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/overlay/d0;->c:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :goto_0
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    check-cast v1, Landroidx/media3/ui/e;

    iget-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/m0;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/x0;->n()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/m0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/n;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v12, v9

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->c:Ljava/lang/Long;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->a:Ljava/lang/Long;

    const-wide v9, 0x4052c00000000000L    # 75.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->f:Ljava/lang/Long;

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->e:Ljava/lang/Long;

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->d:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;->b:Ljava/lang/Long;

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/sa;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sa;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/qa;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v1, Landroidx/media3/ui/e;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/mlkit/vision/text/internal/d;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;-><init>()V

    iget-object v8, v8, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v8}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    goto :goto_3

    :cond_2
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    :goto_3
    iput-object v8, v10, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v11, 0x7fffffff

    and-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;->b:Ljava/lang/Integer;

    iput-object v6, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/sa;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/c3;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c3;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/z2;)V

    iput-object v6, v10, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/c3;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    const/4 v7, 0x0

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v8, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;

    invoke-direct {v9, v3, v6, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
