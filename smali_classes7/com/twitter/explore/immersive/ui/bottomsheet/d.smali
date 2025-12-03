.class public final Lcom/twitter/explore/immersive/ui/bottomsheet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/bottomsheet/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/s;",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/c;",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/immersive/ui/bottomsheet/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/menu/common/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/explore/immersive/ui/bottomsheet/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/w;Lcom/twitter/menu/common/b;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;Lcom/twitter/app/common/dialog/o;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/explore/immersive/ui/bottomsheet/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/menu/common/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackSpeedDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDownloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/w;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->c:Lcom/twitter/menu/common/b;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->d:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;

    iput-object p6, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->e:Lcom/twitter/app/common/dialog/o;

    const p3, 0x7f0b07e8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->f:Landroid/widget/LinearLayout;

    const p3, 0x7f0b07e7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->g:Landroid/widget/ImageView;

    const p3, 0x7f0b07e9

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b07e4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->i:Landroid/widget/ImageView;

    const p3, 0x7f0b07e6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b07e5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->k:Landroid/widget/LinearLayout;

    const p3, 0x7f0b07eb

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->l:Landroid/widget/LinearLayout;

    const p3, 0x7f0b07ed

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->m:Landroid/widget/LinearLayout;

    const p3, 0x7f0b07ea

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->n:Landroid/widget/LinearLayout;

    const p3, 0x7f0b07ec

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance p1, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;

    invoke-direct {p1, p2, p0}, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;-><init>(Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->p:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 3

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_auto_advance_video_toggle_visible"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->p:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$c;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/w;

    iget v1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$c;->a:F

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$c;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/explore/immersive/ui/bottomsheet/w;->a(FLcom/twitter/explore/immersive/ui/bottomsheet/w$b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$d;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->c:Lcom/twitter/menu/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/menu/share/half/a$a$b;->a:Lcom/twitter/menu/share/half/a$a$b;

    iget-object p1, p1, Lcom/twitter/menu/common/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$b;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->d:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$b;->a:Lcom/twitter/model/core/entity/b0;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;->a(Lcom/twitter/model/core/entity/b0;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->e:Lcom/twitter/app/common/dialog/o;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/twitter/app/common/dialog/o;->J(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/explore/immersive/ui/bottomsheet/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->f:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v3, Lcom/twitter/explore/immersive/ui/bottomsheet/d$b;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d$b;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->l:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/g;

    sget-object v3, Lcom/twitter/explore/immersive/ui/bottomsheet/d$c;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d$c;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->k:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/h;

    sget-object v3, Lcom/twitter/explore/immersive/ui/bottomsheet/d$d;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d$d;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->m:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/sensitivemedia/i;

    sget-object v5, Lcom/twitter/explore/immersive/ui/bottomsheet/d$e;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d$e;

    const/4 v6, 0x4

    invoke-direct {v3, v5, v6}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->n:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/sensitivemedia/j;

    sget-object v4, Lcom/twitter/explore/immersive/ui/bottomsheet/d$f;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d$f;

    invoke-direct {v3, v4, v2}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
