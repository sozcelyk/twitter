.class public final synthetic Lcom/google/android/exoplayer2/trackselection/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/j;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/trackselection/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/trackselection/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/g;->a:Lcom/google/android/exoplayer2/trackselection/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/g;->a:Lcom/google/android/exoplayer2/trackselection/h;

    check-cast p1, Lcom/google/android/exoplayer2/o0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/trackselection/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->g:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/trackselection/h$c;->e4:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->f:Z

    if-nez v2, :cond_7

    iget v2, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    const/4 v4, 0x2

    if-le v2, v4, :cond_7

    iget-object v2, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v4, v7

    goto :goto_1

    :sswitch_0
    const-string v4, "audio/eac3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_1
    const-string v6, "audio/ac4"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v4, "audio/ac3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :sswitch_3
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :cond_4
    :goto_1
    packed-switch v4, :pswitch_data_0

    :goto_2
    move v2, v5

    goto :goto_3

    :pswitch_0
    move v2, v3

    :goto_3
    const/16 v4, 0x20

    if-eqz v2, :cond_5

    :try_start_1
    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-lt v2, v4, :cond_7

    iget-object v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->h:Lcom/google/android/exoplayer2/trackselection/h$e;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/trackselection/h$e;->b:Z

    if-eqz v2, :cond_7

    :cond_5
    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-lt v2, v4, :cond_6

    iget-object v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->h:Lcom/google/android/exoplayer2/trackselection/h$e;

    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/trackselection/h$e;->b:Z

    if-eqz v4, :cond_6

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/h$e;->a:Landroid/media/Spatializer;

    invoke-static {v2}, Landroidx/media3/exoplayer/trackselection/s;->a(Landroid/media/Spatializer;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->h:Lcom/google/android/exoplayer2/trackselection/h$e;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/h$e;->a:Landroid/media/Spatializer;

    invoke-static {v2}, Landroidx/media3/exoplayer/trackselection/r;->a(Landroid/media/Spatializer;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/google/android/exoplayer2/trackselection/h;->h:Lcom/google/android/exoplayer2/trackselection/h$e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/h;->i:Lcom/google/android/exoplayer2/audio/e;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/exoplayer2/trackselection/h$e;->a(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/audio/e;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v5

    :cond_7
    :goto_4
    monitor-exit v1

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
