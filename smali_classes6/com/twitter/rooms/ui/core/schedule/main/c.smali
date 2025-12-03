.class public final Lcom/twitter/rooms/ui/core/schedule/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/schedule/main/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        "Lcom/twitter/rooms/ui/core/schedule/main/b;",
        "Lcom/twitter/rooms/ui/core/schedule/main/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/common/utils/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/creation/schedule/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/e;Lcom/twitter/common/utils/p;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/common/utils/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/creation/schedule/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNotificationSettingsChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomToaster"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomScheduledSpaceEditDelegate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->a:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->b:Lcom/twitter/common/utils/e;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->c:Lcom/twitter/common/utils/p;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->d:Lcom/twitter/rooms/creation/schedule/g;

    const p2, 0x7f0b0cfa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->e:Landroid/view/ViewGroup;

    const p2, 0x7f0b0da8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->f:Landroid/widget/ImageView;

    const p2, 0x7f0b0da9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->g:Landroid/widget/TextView;

    const p2, 0x7f0b0dac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->h:Landroid/widget/TextView;

    const p2, 0x7f0b0db1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->i:Landroid/widget/TextView;

    const p2, 0x7f0b0dae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->j:Landroid/widget/TextView;

    const p2, 0x7f0b0db0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->k:Landroid/widget/TextView;

    const p2, 0x7f0b0ca2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    const p4, 0x7f0b0ca0

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->l:Landroidx/appcompat/widget/SwitchCompat;

    const p5, 0x7f0b0ca1

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->m:Landroid/widget/ImageView;

    const p5, 0x7f0b0954

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "spaces_recording_enabled_by_default"

    const/4 p5, 0x0

    invoke-virtual {p1, p3, p5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p6}, Lcom/twitter/rooms/subsystem/api/utils/d;->o(Lcom/twitter/model/core/entity/h1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p5

    :goto_0
    invoke-virtual {p4, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p5, 0x8

    :goto_1
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/main/t;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/schedule/main/t;-><init>(Lcom/twitter/rooms/ui/core/schedule/main/c;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->o:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->o:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/main/a$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->b:Lcom/twitter/common/utils/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/notification/push/f;

    const v1, 0x7f151530

    const v2, 0x7f15152c

    const v3, 0x7f15152d

    const v4, 0x7f15152e

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/notification/push/f;-><init>(IIII)V

    iget-object v1, p1, Lcom/twitter/common/utils/e;->b:Lcom/twitter/notification/push/f0;

    iget-object p1, p1, Lcom/twitter/common/utils/e;->a:Lcom/twitter/app/common/base/h;

    invoke-interface {v1, p1, v0}, Lcom/twitter/notification/push/f0;->b(Landroid/app/Activity;Lcom/twitter/notification/push/f;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/main/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/a$b;

    const-string v1, "<this>"

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->c:Lcom/twitter/common/utils/p;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/twitter/rooms/ui/core/schedule/main/a$b;->a:J

    invoke-static {v3, v4, v1}, Lcom/twitter/common/utils/a;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f15151c

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-virtual {v2, p1}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/twitter/rooms/ui/core/schedule/main/a$c;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/rooms/nux/q;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->a:Lcom/twitter/app/common/base/h;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/schedule/main/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->f:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/k;

    sget-object v3, Lcom/twitter/rooms/ui/core/schedule/main/c$b;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$b;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/chrome/h2;

    sget-object v3, Lcom/twitter/rooms/ui/core/schedule/main/c$c;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$c;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->i:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    sget-object v3, Lcom/twitter/rooms/ui/core/schedule/main/c$d;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$d;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->j:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;

    sget-object v6, Lcom/twitter/rooms/ui/core/schedule/main/c$e;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$e;

    invoke-direct {v3, v6, v2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/hydra/invite/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/schedule/main/c$f;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$f;

    const/4 v7, 0x5

    invoke-direct {v3, v6, v7}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->d:Lcom/twitter/rooms/creation/schedule/g;

    iget-object v3, v1, Lcom/twitter/rooms/creation/schedule/g;->c:Lio/reactivex/subjects/e;

    new-instance v6, Lcom/twitter/android/liveevent/player/data/l;

    sget-object v8, Lcom/twitter/rooms/ui/core/schedule/main/c$g;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$g;

    invoke-direct {v6, v8, v5}, Lcom/twitter/android/liveevent/player/data/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    aput-object v3, v0, v7

    new-instance v3, Landroidx/media3/exoplayer/z;

    sget-object v6, Lcom/twitter/rooms/ui/core/schedule/main/c$h;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$h;

    invoke-direct {v3, v6, v5}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/rooms/creation/schedule/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->m:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/liveevent/player/data/m;

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/main/c$i;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$i;

    invoke-direct {v3, v4, v2}, Lcom/twitter/android/liveevent/player/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/main/c;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/d;

    sget-object v3, Lcom/twitter/rooms/ui/core/schedule/main/c$j;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$j;

    invoke-direct {v2, v3, v7}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
