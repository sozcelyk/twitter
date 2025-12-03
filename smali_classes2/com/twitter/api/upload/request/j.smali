.class public final Lcom/twitter/api/upload/request/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/upload/request/j$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/api/upload/request/internal/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/api/upload/request/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/api/upload/request/f;

    invoke-direct {v0}, Lcom/twitter/api/upload/request/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/upload/request/j;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/api/upload/request/j;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/api/upload/request/j;->c:Lcom/twitter/async/http/f;

    iput-object v0, p0, Lcom/twitter/api/upload/request/j;->e:Lcom/twitter/api/upload/request/e;

    return-void
.end method

.method public static a(Lcom/twitter/api/model/media/a;J)V
    .locals 10
    .param p0    # Lcom/twitter/api/model/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/model/media/a;->j:Lcom/twitter/media/model/i;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_1

    const-string p0, "app:twitter_service:image_attachment:upload:success"

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/twitter/api/model/media/a;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "app:twitter_service:image_attachment:upload:cancel"

    goto :goto_0

    :cond_2
    const-string p0, "app:twitter_service:image_attachment:upload:failure"

    :goto_0
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/forecaster/b;->g()Lcom/twitter/util/units/bitrate/b;

    move-result-object v1

    iget-wide v1, v1, Lcom/twitter/util/units/a;->a:D

    double-to-int v1, v1

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "upload_kbps"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "file_size_bytes"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "upload_duration_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s=%s,%s=%s,%s=%s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const/4 p0, 0x2

    iput p0, v1, Lcom/twitter/analytics/model/g;->t:I

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/model/i;Ljava/util/List;Lcom/twitter/util/event/c;Lcom/twitter/model/media/o;Landroid/graphics/Point;Ljava/util/List;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/api/upload/request/j$a;
    .locals 21
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/event/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/media/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/model/i;",
            "Ljava/util/List<",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/g;",
            ">;",
            "Lcom/twitter/model/media/o;",
            "Landroid/graphics/Point;",
            "Ljava/util/List<",
            "Lcom/twitter/media/model/n;",
            ">;",
            "Lcom/twitter/media/ingest/core/j;",
            ")",
            "Lcom/twitter/api/upload/request/j$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v4

    new-instance v7, Lcom/twitter/api/upload/request/j$a;

    invoke-direct {v7}, Lcom/twitter/api/upload/request/j$a;-><init>()V

    new-instance v13, Lcom/twitter/api/upload/request/h;

    move-object v1, v13

    move-object/from16 v3, p7

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/upload/request/h;-><init>(Lcom/twitter/util/datetime/e;Lcom/twitter/media/ingest/core/j;JLcom/twitter/api/upload/request/j$a;)V

    new-instance v1, Lcom/twitter/api/upload/request/internal/d;

    iget-object v9, v0, Lcom/twitter/api/upload/request/j;->a:Landroid/content/Context;

    iget-object v10, v0, Lcom/twitter/api/upload/request/j;->b:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v4, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    const/high16 v5, 0x40000

    const/high16 v6, 0x80000

    if-ne v3, v4, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "photos_segmented_upload_segment_size_based_on_network_type_enabled"

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v11, "photos_segmented_upload_maximum_segment_size"

    invoke-virtual {v4, v11, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "photos_segmented_upload_segment_size_wifi"

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v6, "photos_segmented_upload_segment_size_cellular"

    invoke-virtual {v3, v6, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    :goto_0
    if-lez v4, :cond_2

    sget-boolean v3, Lcom/twitter/util/test/b;->c:Z

    if-nez v3, :cond_3

    const/16 v3, 0x400

    if-ge v4, v3, :cond_3

    :cond_2
    const v4, 0xc800

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_5

    :cond_4
    sget-object v4, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-eq v3, v4, :cond_6

    sget-object v4, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-eq v3, v4, :cond_6

    sget-object v4, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to upload unknown media type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "videos_segmented_upload_segment_size_wifi"

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "videos_segmented_upload_segment_size_cellular"

    invoke-virtual {v4, v6, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "videos_segmented_upload_segment_size_backoff_policy_enabled"

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v8, "videos_segmented_upload_minimum_segment_size"

    const/high16 v11, 0x10000

    invoke-virtual {v6, v8, v11}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/telephony/g;->k()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    if-eqz v5, :cond_8

    :goto_4
    if-lt v3, v6, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    shr-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :goto_5
    iget-object v3, v0, Lcom/twitter/api/upload/request/j;->c:Lcom/twitter/async/http/f;

    iget-object v4, v0, Lcom/twitter/api/upload/request/j;->e:Lcom/twitter/api/upload/request/e;

    move-object v8, v1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v18, v3

    move-object/from16 v19, p6

    move-object/from16 v20, v4

    invoke-direct/range {v8 .. v20}, Lcom/twitter/api/upload/request/internal/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/model/i;Ljava/util/List;Lcom/twitter/api/upload/request/h;Lcom/twitter/util/event/c;Lcom/twitter/model/media/o;Landroid/graphics/Point;Ljava/util/List;Lcom/twitter/async/http/f;Ljava/util/List;Lcom/twitter/api/upload/request/e;)V

    iput-object v1, v0, Lcom/twitter/api/upload/request/j;->d:Lcom/twitter/api/upload/request/internal/a;

    invoke-virtual {v1}, Lcom/twitter/api/upload/request/internal/d;->e()V

    return-object v7
.end method
