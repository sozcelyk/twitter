.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/c;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/dialog/o;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavigationDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomToaster"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->b:Lcom/twitter/app/common/dialog/o;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->c:Lcom/twitter/common/utils/p;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->d:Lcom/twitter/app/common/fragment/a;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e:Landroidx/fragment/app/d0;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const p2, 0x7f0b04c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    :cond_0
    new-instance p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d$b;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d$b;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->f:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->f:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->c:Lcom/twitter/common/utils/p;

    const/16 v2, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->c()V

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;

    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v5}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {v5, v4}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v3, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    iput-object v3, v5, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v3, ""

    invoke-virtual {v5, v3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$a;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/rooms/cards/view/p;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, Lcom/twitter/rooms/cards/view/p;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f15186a

    invoke-virtual {v5, v3, v0}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/model/e;

    invoke-virtual {v1, v0}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->c()V

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$b;

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$b;->a:Lcom/twitter/model/notification/l;

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$b;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    new-instance v3, Lcom/twitter/ui/toasts/model/d$a;

    invoke-direct {v3}, Lcom/twitter/ui/toasts/model/d$a;-><init>()V

    iput-object v0, v3, Lcom/twitter/ui/toasts/model/d$a;->a:Lcom/twitter/model/notification/l;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/b$b;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/twitter/ui/toasts/model/d$a;->q(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/ui/toasts/model/d$a;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    invoke-virtual {v1}, Lcom/twitter/common/utils/p;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/toasts/manager/e$a;->a()Lcom/twitter/ui/toasts/manager/e;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/twitter/ui/toasts/manager/e;->b(Lcom/twitter/ui/toasts/model/a;Landroid/view/View;)Lcom/twitter/ui/toasts/j;

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->b:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->J0()V

    return-void
.end method

.method public final e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ARGS::",
            "Lcom/twitter/app/common/ContentViewArgs;",
            ">(TARGS;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e:Landroidx/fragment/app/d0;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->d:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v0, 0x7f0b123c

    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()I

    :cond_0
    return-void
.end method
