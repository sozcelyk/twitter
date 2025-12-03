.class public final Lcom/twitter/rooms/ui/conference/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/rooms/ui/conference/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/y;Lcom/twitter/util/rx/q;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/ui/conference/ConferenceViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lcom/twitter/app/common/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionResultObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/r;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/r;->c:Lcom/twitter/util/android/y;

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/r;->d:Lcom/twitter/util/rx/q;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/r;->e:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p6, p0, Lcom/twitter/rooms/ui/conference/r;->f:Lcom/twitter/app/common/f0;

    invoke-interface {p4}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/rooms/ui/conference/r$c;

    invoke-direct {p3, p2}, Lcom/twitter/rooms/ui/conference/r$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/rooms/ui/conference/r$d;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/ui/conference/r$d;-><init>(Lcom/twitter/rooms/ui/conference/r;)V

    new-instance p4, Lcom/twitter/util/rx/a$z2;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$z2;-><init>(Lcom/twitter/rooms/ui/conference/r$d;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p6}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/conference/r$b;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/conference/r$b;-><init>(Lcom/twitter/rooms/ui/conference/r;)V

    new-instance p3, Lcom/twitter/android/mediacarousel/tile/c;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/conference/q;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/conference/q$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/r;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/ui/conference/q$c;

    iget-object v0, p1, Lcom/twitter/rooms/ui/conference/q$c;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/r;->c:Lcom/twitter/util/android/y;

    iget p1, p1, Lcom/twitter/rooms/ui/conference/q$c;->a:I

    invoke-virtual {v2, v1, v0, p1}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/conference/q$a;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/conference/q$b;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    check-cast p1, Lcom/twitter/rooms/ui/conference/q$b;

    iget-object v3, p1, Lcom/twitter/rooms/ui/conference/q$b;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/conference/q$b;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/twitter/app/common/w;

    sget-object v1, Lcom/twitter/app/common/w$a;->EXISTING_INSTANCE:Lcom/twitter/app/common/w$a;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/r;->b:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0, p1}, Lcom/twitter/app/common/y;->i(Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/app/common/w;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/conference/q$d;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/twitter/rooms/ui/conference/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    check-cast p1, Lcom/twitter/rooms/ui/conference/q$d;

    iget-boolean v2, p1, Lcom/twitter/rooms/ui/conference/q$d;->a:Z

    if-eqz v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_4

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/u1;->b(Landroid/app/PictureInPictureParams$Builder;)V

    invoke-static {v0}, Landroidx/compose/ui/text/android/u;->b(Landroid/app/PictureInPictureParams$Builder;)V

    :cond_4
    iget-object v2, p1, Lcom/twitter/rooms/ui/conference/q$d;->b:Landroid/util/Rational;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_5
    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/q$d;->c:Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/twitter/rooms/ui/conference/t;->a(J)Landroid/util/Rational;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_6
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    :cond_7
    :goto_0
    return-void
.end method
