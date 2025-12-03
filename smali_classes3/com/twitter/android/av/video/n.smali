.class public Lcom/twitter/android/av/video/n;
.super Lcom/twitter/media/av/autoplay/ui/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/n$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/av/video/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/video/n$a;

    invoke-direct {v0}, Lcom/twitter/android/av/video/n$a;-><init>()V

    sput-object v0, Lcom/twitter/android/av/video/n;->Companion:Lcom/twitter/android/av/video/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/android/av/video/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    sget-object p1, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lcom/twitter/media/av/autoplay/ui/h;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/android/av/video/n;->e:Lcom/twitter/app/common/args/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/twitter/media/av/autoplay/ui/h;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-class v0, Lcom/twitter/android/av/video/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Starting "

    const-string v2, " for result requires an Activity Context"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/twitter/android/av/video/n;->e:Lcom/twitter/app/common/args/a;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/n;->c()Lcom/twitter/app/common/a;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v1

    if-nez v0, :cond_2

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    iget-boolean v0, p0, Lcom/twitter/media/av/autoplay/ui/h;->c:Z

    if-eqz v0, :cond_3

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/twitter/android/av/video/n;->d(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v2, 0x1bd3

    invoke-virtual {p1, v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/android/av/video/n;->d(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_1
    return-void
.end method

.method public b()Lcom/twitter/media/av/autoplay/ui/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/library/av/analytics/m;

    new-instance v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v2, "gallery"

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v0, p0, Lcom/twitter/media/av/autoplay/ui/h;->a:Lcom/twitter/media/av/model/r;

    return-object p0
.end method

.method public c()Lcom/twitter/app/common/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v0}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->L()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "explore_relaunch_enable_immersive_player_across_twitter"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/twitter/android/av/video/n;->e()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/analytics/model/e;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v5, v0

    :goto_0
    iget-boolean v6, p0, Lcom/twitter/android/av/video/n;->f:Z

    iget-object v7, p0, Lcom/twitter/android/av/video/n;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/twitter/explore/immersivemediaplayer/api/a;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/explore/immersivemediaplayer/api/a;-><init>(JLcom/twitter/analytics/feature/model/n1;ZLjava/lang/Integer;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    instance-of v2, v1, Lcom/twitter/library/av/playback/g;

    if-eqz v2, :cond_2

    const-string v2, "null cannot be cast to non-null type com.twitter.library.av.playback.MediaEntityAVDataSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/library/av/playback/g;

    iget-object v1, v1, Lcom/twitter/library/av/playback/g;->a:Lcom/twitter/model/core/entity/b0;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v1

    const-string v2, "getAllMediaEntities(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/model/util/e;->d(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v1

    :goto_1
    new-instance v2, Lcom/twitter/navigation/gallery/a$a;

    invoke-direct {v2}, Lcom/twitter/navigation/gallery/a$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    const-string v5, "extra_gallery_tweet_id"

    iget-object v6, v2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v6, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/n;->e()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    sget-object v4, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v5, "extra_gallery_association"

    invoke-static {v6, v4, v3, v5}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/navigation/gallery/a$b;->NONE:Lcom/twitter/navigation/gallery/a$b;

    invoke-virtual {v2, v3}, Lcom/twitter/navigation/gallery/a$a;->u(Lcom/twitter/navigation/gallery/a$b;)V

    if-eqz v1, :cond_3

    sget-object v3, Lcom/twitter/model/core/entity/b0;->F3:Lcom/twitter/model/core/entity/b0$c;

    const-string v4, "extra_gallery_media_entity"

    invoke-static {v6, v3, v1, v4}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    if-eqz v1, :cond_4

    sget-object v3, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    const-string v4, "extra_ad_preview_metadata_override"

    invoke-static {v6, v3, v1, v4}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/media/av/autoplay/ui/h;->b:Z

    const-string v3, "extra_gallery_is_from_dock"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    const-string v3, "extra_forward_pivot"

    iget-object v4, v0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v6, v1, v4, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    const-string v3, "extra_nudge_actions"

    iget-object v4, v0, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    invoke-static {v6, v1, v4, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    sget-object v1, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    const-string v3, "extra_limited_action_results"

    invoke-static {v6, v1, v0, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/k;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/twitter/android/av/video/a$a;

    invoke-direct {v0}, Lcom/twitter/android/av/video/a$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    iput-object v1, v0, Lcom/twitter/android/av/video/a$a;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/n;->e()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/android/av/video/a$a;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-boolean v1, p0, Lcom/twitter/media/av/autoplay/ui/h;->b:Z

    iput-boolean v1, v0, Lcom/twitter/android/av/video/a$a;->d:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    :goto_2
    return-object v0
.end method

.method public d(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Lcom/twitter/analytics/feature/model/n1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/h;->a:Lcom/twitter/media/av/model/r;

    instance-of v1, v0, Lcom/twitter/library/av/trait/analytics/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/library/av/trait/analytics/b;

    invoke-interface {v0}, Lcom/twitter/library/av/trait/analytics/b;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f(Lcom/twitter/model/core/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/library/av/playback/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    return-void
.end method
