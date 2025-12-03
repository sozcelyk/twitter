.class public final Lcom/twitter/rooms/ui/utils/schedule/edit/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/schedule/edit/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/b;",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/creation/schedule/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/button/legacy/TwitterButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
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

.field public final n:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/model/core/entity/h1;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/creation/schedule/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledSpaceEditDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->b:Lcom/twitter/rooms/creation/schedule/g;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->d:Landroid/content/Context;

    invoke-virtual {p4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    const-string p3, "getUserIdentifier(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->e:Lcom/twitter/util/user/UserIdentifier;

    const p2, 0x7f0b0db9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->f:Landroid/widget/ImageView;

    const p2, 0x7f0b0dbd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->g:Lcom/twitter/ui/widget/TwitterEditText;

    const p2, 0x7f0b0dbc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->h:Lcom/twitter/ui/widget/TwitterEditText;

    const p2, 0x7f0b0dbf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->i:Lcom/twitter/ui/widget/TwitterEditText;

    const p2, 0x7f0b0dbb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    const p2, 0x7f0b0dbe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0ca2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0ca0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->l:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f0b0ca1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->m:Landroid/widget/ImageView;

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "spaces_recording_enabled_by_default"

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p4}, Lcom/twitter/rooms/subsystem/api/utils/d;->o(Lcom/twitter/model/core/entity/h1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/schedule/edit/c$n;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/schedule/edit/c$n;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->n:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->n:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$h;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->g:Lcom/twitter/ui/widget/TwitterEditText;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$f;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->b:Lcom/twitter/rooms/creation/schedule/g;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/twitter/rooms/creation/schedule/g;->a()V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$b;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/twitter/rooms/creation/schedule/g;->b()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$j;

    if-eqz v0, :cond_4

    invoke-static {v1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$j;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->h:Lcom/twitter/ui/widget/TwitterEditText;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$j;->a:Ljava/util/Calendar;

    invoke-virtual {v2, p1, v0}, Lcom/twitter/rooms/creation/schedule/g;->d(Ljava/util/Calendar;Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$m;

    if-eqz v0, :cond_5

    invoke-static {v1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$m;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->i:Lcom/twitter/ui/widget/TwitterEditText;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$m;->a:Ljava/util/Calendar;

    invoke-virtual {v2, p1, v0}, Lcom/twitter/rooms/creation/schedule/g;->e(Ljava/util/Calendar;Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$i;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/twitter/rooms/creation/schedule/g;->Companion:Lcom/twitter/rooms/creation/schedule/g$a;

    invoke-virtual {v2, v1}, Lcom/twitter/rooms/creation/schedule/g;->c(Lio/reactivex/subjects/e;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$k;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object p1, v2, Lcom/twitter/rooms/creation/schedule/g;->f:Lcom/google/android/material/dialog/b;

    const v0, 0x7f15151a

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->r(I)V

    const v0, 0x7f151515

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    const v0, 0x7f151518

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/profiles/dialog/a;

    invoke-direct {v0, v2, v3}, Lcom/twitter/profiles/dialog/a;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f151519

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$d;

    if-eqz v0, :cond_8

    iget-object p1, v2, Lcom/twitter/rooms/creation/schedule/g;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f151516

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/rooms/creation/schedule/g;->b:Lcom/twitter/common/utils/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/twitter/common/utils/p;->d(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$e;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f151517

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object v0, v2, Lcom/twitter/rooms/creation/schedule/g;->b:Lcom/twitter/common/utils/p;

    invoke-virtual {v0, p1}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$c;

    if-eqz v0, :cond_a

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, v1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$l;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->d:Landroid/content/Context;

    const-string v2, "context"

    if-eqz v0, :cond_b

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_b
    instance-of p1, p1, Lcom/twitter/rooms/ui/utils/schedule/edit/a$g;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->t(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_c
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/schedule/edit/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->g:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/suggestions/f;

    sget-object v4, Lcom/twitter/rooms/ui/utils/schedule/edit/c$e;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$e;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lcom/twitter/dm/suggestions/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/suggestions/h;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$f;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$f;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->f:Landroid/widget/ImageView;

    const-string v2, "backButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/details/a0;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$g;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$g;

    const/16 v6, 0x9

    invoke-direct {v2, v3, v6}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->h:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/profilemodule/modulecontainer/d;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$h;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$h;

    const/4 v7, 0x7

    invoke-direct {v2, v3, v7}, Lcom/twitter/business/profilemodule/modulecontainer/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->i:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/linkconfiguration/g;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$i;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$i;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/linkconfiguration/h;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$j;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$j;

    invoke-direct {v2, v3, v7}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/remoteconfig/d;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$k;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$k;

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->m:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/e;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$l;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$l;

    const/16 v5, 0xb

    invoke-direct {v2, v3, v5}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->b:Lcom/twitter/rooms/creation/schedule/g;

    iget-object v2, v1, Lcom/twitter/rooms/creation/schedule/g;->c:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    sget-object v8, Lcom/twitter/rooms/ui/utils/schedule/edit/c$m;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$m;

    invoke-direct {v3, v8, v5}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    aput-object v2, v0, v4

    new-instance v2, Lcom/twitter/app/dm/search/page/e;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$b;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$b;

    invoke-direct {v2, v3, v7}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, v1, Lcom/twitter/rooms/creation/schedule/g;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    aput-object v2, v0, v6

    new-instance v2, Lcom/twitter/rooms/ui/utils/schedule/edit/c$c;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/utils/schedule/edit/c$c;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    new-instance v3, Lcom/twitter/accounttaxonomy/core/e;

    invoke-direct {v3, v2, v7}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, v1, Lcom/twitter/rooms/creation/schedule/g;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/composer/conversationcontrol/c;

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/c$d;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c$d;

    invoke-direct {v2, v3, v4}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
