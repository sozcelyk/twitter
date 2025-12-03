.class public final Lcom/twitter/subsystems/nudges/standardized/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# instance fields
.field public final a:Lcom/twitter/subsystems/nudges/standardized/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/text/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/Button;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/subsystems/nudges/standardized/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/subsystems/nudges/standardized/c;)V
    .locals 3

    new-instance v0, Lcom/twitter/ui/text/c;

    invoke-direct {v0}, Lcom/twitter/ui/text/c;-><init>()V

    const-string v1, "rootView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delegate"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/standardized/l;->a:Lcom/twitter/subsystems/nudges/standardized/c;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->b:Lcom/twitter/ui/text/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->c:Landroid/content/Context;

    const v1, 0x7f1517ce

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/twitter/subsystems/nudges/standardized/l;->d:Ljava/lang/String;

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v1, 0x7f060526

    invoke-static {v0, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->e:Landroid/content/res/ColorStateList;

    const v0, 0x7f0b0f92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->g:Landroid/view/View;

    const v0, 0x7f0b060c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->h:Landroid/widget/ImageView;

    const v0, 0x7f0b0609

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->i:Landroid/widget/TextView;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->j:Landroid/widget/TextView;

    const v0, 0x7f0b060f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->k:Landroid/widget/Button;

    const v0, 0x7f0b0f91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->l:Landroid/view/View;

    const v0, 0x7f0b03d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/l;->m:Landroid/widget/TextView;

    new-instance p1, Lcom/twitter/subsystems/nudges/standardized/k;

    invoke-direct {p1, p0}, Lcom/twitter/subsystems/nudges/standardized/k;-><init>(Lcom/twitter/subsystems/nudges/standardized/l;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/l;->n:Lcom/twitter/diff/b;

    invoke-interface {p2}, Lcom/twitter/subsystems/nudges/standardized/c;->e0()Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/subsystems/nudges/standardized/d;

    invoke-direct {p2, p0}, Lcom/twitter/subsystems/nudges/standardized/d;-><init>(Lcom/twitter/subsystems/nudges/standardized/l;)V

    new-instance v0, Lcom/twitter/app/settings/m1;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lcom/twitter/app/settings/m1;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v0, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/subsystems/nudges/standardized/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/l;->n:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method
