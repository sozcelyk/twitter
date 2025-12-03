.class public final Lcom/twitter/android/onboarding/core/choiceselection/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/choiceselection/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/android/onboarding/core/choiceselection/n;",
        "Lcom/twitter/android/onboarding/core/choiceselection/b;",
        "Lcom/twitter/android/onboarding/core/choiceselection/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/onboarding/core/choiceselection/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/onboarding/ocf/choiceselection/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/onboarding/core/choiceselection/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/android/onboarding/core/choiceselection/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/model/onboarding/common/b0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/android/onboarding/core/choiceselection/j;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/android/onboarding/core/choiceselection/o;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/onboarding/common/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/onboarding/core/choiceselection/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/onboarding/core/choiceselection/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Lcom/twitter/model/onboarding/common/b0;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/android/onboarding/core/choiceselection/j;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/onboarding/ocf/choiceselection/j;",
            ">;",
            "Lcom/twitter/android/onboarding/core/choiceselection/o;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ocfRichTextProcessorHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggleHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->a:Lcom/twitter/android/onboarding/core/choiceselection/j;

    iput-object p6, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->b:Lcom/twitter/app/common/dialog/o;

    iput-object p7, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->c:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p8, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->d:Lcom/twitter/android/onboarding/core/choiceselection/o;

    new-instance p6, Lcom/twitter/android/onboarding/core/choiceselection/e$d;

    invoke-direct {p6, p0}, Lcom/twitter/android/onboarding/core/choiceselection/e$d;-><init>(Lcom/twitter/android/onboarding/core/choiceselection/e;)V

    invoke-static {p6}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->e:Lcom/twitter/diff/b;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p6, p5, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p1, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/common/k0;

    iget-object p6, p5, Lcom/twitter/android/onboarding/core/choiceselection/j;->i:Landroid/view/View;

    const-string p8, "headerView"

    invoke-static {p6, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p6}, Lcom/twitter/onboarding/ocf/common/k0;-><init>(Landroid/view/View;)V

    iget-object p6, p3, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {p1, p2, p6}, Lcom/twitter/onboarding/ocf/common/k0;->H(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object p3, p3, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {p1, p2, p3}, Lcom/twitter/onboarding/ocf/common/k0;->G(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object p1, p5, Lcom/twitter/android/onboarding/core/choiceselection/j;->h:Lcom/twitter/ui/list/i0;

    invoke-virtual {p1, p7}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p4, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p5, Lcom/twitter/android/onboarding/core/choiceselection/j;->j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->e:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/android/onboarding/core/choiceselection/a$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/a$a;

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->b:Lcom/twitter/app/common/dialog/o;

    iget p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/a$a;->a:I

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/a$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->c:Lcom/twitter/ui/adapters/itembinders/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/android/onboarding/core/choiceselection/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->a:Lcom/twitter/android/onboarding/core/choiceselection/j;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/choiceselection/j;->j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v1, "ctaButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/onboarding/core/choiceselection/c;

    sget-object v2, Lcom/twitter/android/onboarding/core/choiceselection/e$b;->f:Lcom/twitter/android/onboarding/core/choiceselection/e$b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/onboarding/core/choiceselection/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/choiceselection/e;->d:Lcom/twitter/android/onboarding/core/choiceselection/o;

    iget-object v1, v1, Lcom/twitter/android/onboarding/core/choiceselection/o;->b:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/android/onboarding/core/choiceselection/d;

    sget-object v4, Lcom/twitter/android/onboarding/core/choiceselection/e$c;->f:Lcom/twitter/android/onboarding/core/choiceselection/e$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
