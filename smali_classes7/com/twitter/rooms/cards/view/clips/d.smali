.class public final Lcom/twitter/rooms/cards/view/clips/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/cards/view/clips/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lcom/twitter/rooms/cards/view/clips/e0;",
        "Lcom/twitter/rooms/cards/view/clips/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/cards/view/clips/j1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/common/utils/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final i:Lcom/twitter/media/ui/image/UserImageView;

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final o:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/TabCardSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/common/utils/o;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/common/utils/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReportSpaceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/d;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->c:Lcom/twitter/common/utils/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->e:Landroid/content/res/Resources;

    const p3, 0x7f0b0c36

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->f:Landroid/widget/ProgressBar;

    const p3, 0x7f0b05ba

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->g:Landroid/widget/TextView;

    const p3, 0x7f0b0380

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0b0f6d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->i:Lcom/twitter/media/ui/image/UserImageView;

    const p3, 0x7f0b1238

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b109c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b129d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->l:Landroid/widget/ImageView;

    const p3, 0x7f0b0271

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b0f1f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p3, 0x7f0b1035

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->o:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const p3, 0x7f0b0ae2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->p:Landroid/widget/ImageView;

    const p3, 0x7f0b111a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->q:Landroid/widget/LinearLayout;

    const p3, 0x7f0b111e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewStub;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->r:Landroid/view/ViewStub;

    new-instance p3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p3}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->x:Lcom/jakewharton/rxrelay2/c;

    sget-object v1, Lcom/twitter/common/ui/b;->Companion:Lcom/twitter/common/ui/b$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p3}, Lcom/twitter/common/ui/b$a;->c(Landroid/content/Context;Lcom/jakewharton/rxrelay2/c;)Lcom/twitter/common/ui/b;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/d;->y:Lcom/twitter/common/ui/b;

    sget-object p3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p3, 0x7f060072

    invoke-static {p2, p3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/twitter/rooms/cards/view/clips/d;->H:I

    const p2, 0x7f0b02da

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lcom/twitter/rooms/cards/view/clips/d$j;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/clips/d$j;-><init>(Lcom/twitter/rooms/cards/view/clips/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/d;->M:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/clips/d;->M:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/c;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/rooms/cards/view/clips/c$d;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/clips/d;->b:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/c$d;

    iget-wide v3, v1, Lcom/twitter/rooms/cards/view/clips/c$d;->a:J

    iput-wide v3, v2, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-object v1, v1, Lcom/twitter/rooms/cards/view/clips/c$d;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/d;->d:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "buildIntent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "fragment context should not null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, Lcom/twitter/rooms/cards/view/clips/c$c;->a:Lcom/twitter/rooms/cards/view/clips/c$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/d;->y:Lcom/twitter/common/ui/b;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/e;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/cards/view/clips/e;-><init>(Lcom/twitter/rooms/cards/view/clips/d;)V

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/clips/d;->p:Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/twitter/rooms/cards/view/clips/d;->a:Landroid/view/View;

    invoke-virtual {v3, v2, v4, v1}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/twitter/rooms/cards/view/clips/c$b;->a:Lcom/twitter/rooms/cards/view/clips/c$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/twitter/common/ui/b;->a()V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/twitter/rooms/cards/view/clips/c$a;->a:Lcom/twitter/rooms/cards/view/clips/c$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    new-instance v8, Lcom/twitter/ui/toasts/model/e;

    const v3, 0x7f15181c

    sget-object v4, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    const-string v5, ""

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x70

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/ui/toasts/model/e;-><init>(ILcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/ui/toasts/manager/e$a;->b(Lcom/twitter/ui/toasts/model/e;)Lcom/twitter/ui/toasts/j;

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lcom/twitter/rooms/cards/view/clips/c$e;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/twitter/rooms/cards/view/clips/d;->c:Lcom/twitter/common/utils/o;

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/c$e;

    iget-object v5, v1, Lcom/twitter/rooms/cards/view/clips/c$e;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/rooms/cards/view/clips/c$e;->a:Ljava/lang/String;

    iget-wide v7, v1, Lcom/twitter/rooms/cards/view/clips/c$e;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v1, Lcom/twitter/rooms/cards/view/clips/c$e;->d:Lcom/twitter/rooms/subsystem/api/repositories/d;

    iget-object v13, v1, Lcom/twitter/rooms/cards/view/clips/c$e;->e:Ljava/lang/Long;

    const/4 v14, 0x0

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audiospace"

    const-string v2, ""

    const-string v15, "audiospace_card"

    invoke-static {v1, v2, v2, v15, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v15

    const/16 v16, 0x258

    invoke-static/range {v4 .. v16}, Lcom/twitter/common/utils/o;->a(Lcom/twitter/common/utils/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLcom/twitter/rooms/subsystem/api/repositories/d;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/analytics/common/g;I)V

    invoke-virtual {v3}, Lcom/twitter/common/ui/b;->a()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/cards/view/clips/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "clipInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/settings/search/o;

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/d$b;->f:Lcom/twitter/rooms/cards/view/clips/d$b;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/settings/search/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->i:Lcom/twitter/media/ui/image/UserImageView;

    const-string v2, "speakerAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/explore/settings/e;

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/d$c;->f:Lcom/twitter/rooms/cards/view/clips/d$c;

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v3, "speakerUsername"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/explore/settings/f;

    sget-object v6, Lcom/twitter/rooms/cards/view/clips/d$d;->f:Lcom/twitter/rooms/cards/view/clips/d$d;

    const/4 v7, 0x4

    invoke-direct {v3, v6, v7}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->l:Landroid/widget/ImageView;

    const-string v3, "volumeButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/profiles/edit/i;

    sget-object v6, Lcom/twitter/rooms/cards/view/clips/d$e;->f:Lcom/twitter/rooms/cards/view/clips/d$e;

    invoke-direct {v3, v6, v4}, Lcom/twitter/app/profiles/edit/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/explore/immersive/ui/overlay/c;

    sget-object v6, Lcom/twitter/rooms/cards/view/clips/d$f;->f:Lcom/twitter/rooms/cards/view/clips/d$f;

    invoke-direct {v3, v6, v4}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->p:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/av/video/closedcaptions/d;

    sget-object v4, Lcom/twitter/rooms/cards/view/clips/d$g;->f:Lcom/twitter/rooms/cards/view/clips/d$g;

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/d;->y:Lcom/twitter/common/ui/b;

    iget-object v1, v1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v1, Lcom/twitter/common/ui/settings/TabCardSettingsView;

    iget-object v1, v1, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/camera/controller/util/j;

    sget-object v6, Lcom/twitter/rooms/cards/view/clips/d$h;->f:Lcom/twitter/rooms/cards/view/clips/d$h;

    invoke-direct {v4, v6, v3}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/e;

    sget-object v3, Lcom/twitter/rooms/cards/view/clips/d$i;->f:Lcom/twitter/rooms/cards/view/clips/d$i;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/clips/d;->x:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
