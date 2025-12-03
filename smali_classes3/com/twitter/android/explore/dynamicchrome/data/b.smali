.class public final Lcom/twitter/android/explore/dynamicchrome/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/l;


# instance fields
.field public final b:Lcom/twitter/eventobserver/launch/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ads/dsp/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/ads/dsp/c;)V
    .locals 1
    .param p1    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ads/dsp/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "htlRequestCompleteBroadcaster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gsigRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/data/b;->b:Lcom/twitter/eventobserver/launch/a;

    iput-object p2, p0, Lcom/twitter/android/explore/dynamicchrome/data/b;->c:Lcom/twitter/ads/dsp/c;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_explore_performance_improvements_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x16

    invoke-static {v3}, Lcom/twitter/ads/featureswitches/a;->d(I)Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/android/explore/dynamicchrome/data/b;->b:Lcom/twitter/eventobserver/launch/a;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/android/explore/dynamicchrome/data/b;->c:Lcom/twitter/ads/dsp/c;

    invoke-interface {v3}, Lcom/twitter/ads/dsp/c;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/q;

    const/4 v5, 0x3

    sget-object v6, Lcom/twitter/android/explore/dynamicchrome/data/b$a;->f:Lcom/twitter/android/explore/dynamicchrome/data/b$a;

    invoke-direct {v4, v6, v5}, Landroidx/compose/ui/graphics/colorspace/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/explore/dynamicchrome/data/a;

    sget-object v5, Lcom/twitter/android/explore/dynamicchrome/data/b$b;->f:Lcom/twitter/android/explore/dynamicchrome/data/b$b;

    invoke-direct {v4, v5}, Lcom/twitter/android/explore/dynamicchrome/data/a;-><init>(Lcom/twitter/android/explore/dynamicchrome/data/b$b;)V

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v4}, Lio/reactivex/internal/functions/a;->a(Lio/reactivex/functions/c;)Lio/reactivex/internal/functions/a$b;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lio/reactivex/p;

    aput-object v0, v5, v2

    aput-object v3, v5, v1

    new-instance v0, Lio/reactivex/internal/operators/maybe/g0;

    invoke-direct {v0, v4, v5}, Lio/reactivex/internal/operators/maybe/g0;-><init>(Lio/reactivex/internal/functions/a$b;[Lio/reactivex/p;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "source2 is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "source1 is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method
