.class public final synthetic Lcom/google/android/exoplayer2/analytics/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lorg/webrtc/StatsObserver;
.implements Landroidx/core/view/accessibility/u;
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/b0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/explore/timeline/events/w;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v2, "$mediaEntity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/explore/timeline/events/w;->c:Lcom/twitter/util/math/k;

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/events/z;->a(Lcom/twitter/model/core/entity/b0;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/accessibility/api/a;

    const-string v1, "$action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    const-string v2, "$item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "v"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/accessibility/api/a;->a()Lcom/twitter/accessibility/api/a$a;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/twitter/accessibility/api/a$a;->a(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/o;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->K(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/o;)V

    return-void
.end method

.method public o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/i;

    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/users/legacy/i;->f:Lcom/twitter/users/legacy/i$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/i$a;->g:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method

.method public onComplete([Lorg/webrtc/StatsReport;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/analytics/e;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/e;->b:Ljava/lang/Object;

    check-cast v3, Ltv/periscope/android/hydra/j2;

    const-string v4, "$it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "this$0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_7

    aget-object v9, v1, v8

    iget-object v10, v4, Lkotlin/n;->b:Ljava/lang/Object;

    if-eqz v10, :cond_5

    iget-object v10, v9, Lorg/webrtc/StatsReport;->type:Ljava/lang/String;

    const-string v12, "ssrc"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v9, Lorg/webrtc/StatsReport;->values:[Lorg/webrtc/StatsReport$Value;

    const-string v12, "values"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v10

    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x0

    if-ge v13, v12, :cond_3

    aget-object v15, v10, v13

    iget-object v7, v15, Lorg/webrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v11, "googTrackId"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v15, Lorg/webrtc/StatsReport$Value;->value:Ljava/lang/String;

    iget-object v11, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v11, Lorg/webrtc/AudioTrack;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_2

    move-object v14, v15

    goto :goto_4

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    if-eqz v14, :cond_4

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v11, 0x1

    :goto_6
    if-eqz v11, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    iget-object v4, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ltv/periscope/android/hydra/j2;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_8
    return-void
.end method
