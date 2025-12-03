.class public final Lcom/twitter/business/profilemodule/about/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/profilemodule/about/v0;",
        "Lcom/twitter/business/profilemodule/about/k;",
        "Lcom/twitter/business/profilemodule/about/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/profilemodule/about/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/business/profilemodule/about/b1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final h:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final i:Landroid/view/View;

.field public final j:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroidx/constraintlayout/widget/Group;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/jakewharton/rxrelay2/c;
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

.field public final p:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/profilemodule/about/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/profilemodule/about/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/profilemodule/about/g;",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/profilemodule/about/b1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aboutModuleEffectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactOptionClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/o;->b:Lcom/twitter/business/profilemodule/about/g;

    iput-object p3, p0, Lcom/twitter/business/profilemodule/about/o;->c:Lio/reactivex/r;

    const p2, 0x7f0b12ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/o;->d:Landroid/widget/TextView;

    const p2, 0x7f0b0ac6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/o;->e:Landroid/widget/TextView;

    const p2, 0x7f0b00e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/o;->f:Landroid/widget/TextView;

    const p3, 0x7f0b04e4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object p3, p0, Lcom/twitter/business/profilemodule/about/o;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const v0, 0x7f0b03f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object v0, p0, Lcom/twitter/business/profilemodule/about/o;->h:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const v1, 0x7f0b028b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->i:Landroid/view/View;

    const v1, 0x7f0b0935

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->j:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const v1, 0x7f0b01e3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->k:Landroid/view/View;

    const v1, 0x7f0b083c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->l:Landroid/view/View;

    const v1, 0x7f0b050c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->m:Landroidx/constraintlayout/widget/Group;

    const v1, 0x7f0b002e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->n:Landroid/widget/TextView;

    new-instance p1, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p1}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->o:Lcom/jakewharton/rxrelay2/c;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->p:Lio/reactivex/r;

    new-instance p1, Lcom/twitter/business/profilemodule/about/o$g;

    invoke-direct {p1, p0}, Lcom/twitter/business/profilemodule/about/o$g;-><init>(Lcom/twitter/business/profilemodule/about/o;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->q:Lkotlin/s;

    new-instance p1, Lcom/twitter/business/profilemodule/about/o$f;

    invoke-direct {p1, p0}, Lcom/twitter/business/profilemodule/about/o$f;-><init>(Lcom/twitter/business/profilemodule/about/o;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o;->r:Lcom/twitter/diff/b;

    const-string p1, "directionsButton"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/profilemodule/about/n;

    const v1, 0x7f1505a5

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/about/n;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    const-string p1, "contactButton"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/profilemodule/about/n;

    const p3, 0x7f150487

    invoke-direct {p1, p3}, Lcom/twitter/business/profilemodule/about/n;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/profilemodule/about/v0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/profilemodule/about/o;->r:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/twitter/business/profilemodule/about/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/profilemodule/about/o;->b:Lcom/twitter/business/profilemodule/about/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$c;

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$c;->a:Lcom/twitter/model/core/entity/m1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/business/profilemodule/about/g;->b:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$b;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "parse(...)"

    iget-object v4, v0, Lcom/twitter/business/profilemodule/about/g;->d:Lcom/twitter/business/profilemodule/about/i;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$b;

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "geo:0,0?q="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/profilemodule/about/c;

    invoke-direct {v1, v4}, Lcom/twitter/business/profilemodule/about/c;-><init>(Lcom/twitter/business/profilemodule/about/i;)V

    const v3, 0x7f150e5b

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/twitter/business/profilemodule/about/g;->a(Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$a;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$a;

    iget-object v0, v0, Lcom/twitter/business/profilemodule/about/g;->c:Lcom/twitter/business/profilemodule/about/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$a;->a:Lcom/twitter/business/profilemodule/about/a1;

    const-string v1, "contactOptionsConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p1, Lcom/twitter/business/profilemodule/about/a1;->c:Z

    iget-object v3, v0, Lcom/twitter/business/profilemodule/about/z0;->a:Landroidx/appcompat/app/g;

    const/4 v5, 0x1

    const-string v6, "getString(...)"

    if-eqz v2, :cond_2

    const v7, 0x7f1515a5

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f1515a4

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f1505a4

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v7, v8, v9}, Lcom/twitter/business/profilemodule/about/z0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v7, p1, Lcom/twitter/business/profilemodule/about/a1;->a:Z

    if-eqz v7, :cond_3

    const v8, 0x7f1515a7

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f1515a6

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f150831

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v11, v8, v9, v10}, Lcom/twitter/business/profilemodule/about/z0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v8, p1, Lcom/twitter/business/profilemodule/about/a1;->d:Z

    iget-object v9, p1, Lcom/twitter/business/profilemodule/about/a1;->e:Ljava/lang/String;

    if-eqz v8, :cond_4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f15100b

    invoke-virtual {v3, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1502b5

    invoke-virtual {v3, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f1502ad

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    invoke-static {v13, v10, v11, v12}, Lcom/twitter/business/profilemodule/about/z0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p1, p1, Lcom/twitter/business/profilemodule/about/a1;->b:Z

    if-eqz p1, :cond_5

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1515aa

    invoke-virtual {v3, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x7f15199b

    invoke-virtual {v3, v11, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151998

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x4

    invoke-static {v11, v10, v9, v6}, Lcom/twitter/business/profilemodule/about/z0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v6, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v6}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v9, v6, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v9, v1}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/dialog/actionsheet/h;

    new-instance v9, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/16 v10, 0x278

    invoke-direct {v9, v10}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    invoke-virtual {v9, v6}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v6

    new-instance v9, Lcom/twitter/business/profilemodule/about/y0;

    invoke-direct {v9, v1, v0}, Lcom/twitter/business/profilemodule/about/y0;-><init>(Ljava/util/ArrayList;Lcom/twitter/business/profilemodule/about/z0;)V

    iput-object v9, v6, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    if-eqz v2, :cond_6

    invoke-interface {v4}, Lcom/twitter/business/profilemodule/about/i;->d()V

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v4}, Lcom/twitter/business/profilemodule/about/i;->o()V

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v4}, Lcom/twitter/business/profilemodule/about/i;->q()V

    :cond_8
    if-eqz p1, :cond_d

    invoke-interface {v4}, Lcom/twitter/business/profilemodule/about/i;->h()V

    goto/16 :goto_0

    :cond_9
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$e;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$e;

    new-instance v1, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    iget-wide v2, p1, Lcom/twitter/business/profilemodule/about/b$e;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/twitter/dm/navigation/e$a;->A(J)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/navigation/e;

    iget-object v1, v0, Lcom/twitter/business/profilemodule/about/g;->a:Landroidx/appcompat/app/g;

    iget-object v2, v0, Lcom/twitter/business/profilemodule/about/g;->g:Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/business/profilemodule/about/g;->f:Lcom/twitter/dm/navigation/c;

    invoke-interface {v0, v1, v2, p1}, Lcom/twitter/dm/navigation/c;->e(Landroid/content/Context;Lcom/twitter/app/common/y;Lcom/twitter/dm/navigation/e;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$f;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mailto:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$f;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/profilemodule/about/d;

    invoke-direct {v1, v4}, Lcom/twitter/business/profilemodule/about/d;-><init>(Lcom/twitter/business/profilemodule/about/i;)V

    const-string v2, "android.intent.action.SENDTO"

    const v3, 0x7f150e59

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/twitter/business/profilemodule/about/g;->a(Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_b
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$d;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/profilemodule/about/e;

    invoke-direct {v1, v4}, Lcom/twitter/business/profilemodule/about/e;-><init>(Lcom/twitter/business/profilemodule/about/i;)V

    const-string v2, "android.intent.action.DIAL"

    const v3, 0x7f150e5c

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/twitter/business/profilemodule/about/g;->a(Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_c
    instance-of v1, p1, Lcom/twitter/business/profilemodule/about/b$g;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/twitter/business/profilemodule/about/b$g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "sms:"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/b$g;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/profilemodule/about/f;

    invoke-direct {v1, v4}, Lcom/twitter/business/profilemodule/about/f;-><init>(Lcom/twitter/business/profilemodule/about/i;)V

    const v3, 0x7f150e5e

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/twitter/business/profilemodule/about/g;->a(Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/functions/l;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/profilemodule/about/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/r;

    new-instance v1, Lcom/twitter/android/onboarding/core/choiceselection/d;

    sget-object v2, Lcom/twitter/business/profilemodule/about/o$a;->f:Lcom/twitter/business/profilemodule/about/o$a;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/business/profilemodule/about/o;->p:Lio/reactivex/r;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v4, "directionsButton"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    sget-object v5, Lcom/twitter/business/profilemodule/about/o$b;->f:Lcom/twitter/business/profilemodule/about/o$b;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->j:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v4, "mapThumbnail"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/business/profilemodule/about/m;

    sget-object v5, Lcom/twitter/business/profilemodule/about/o$c;->f:Lcom/twitter/business/profilemodule/about/o$c;

    invoke-direct {v4, v5, v2}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/o;->h:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v4, "contactButton"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/r;

    sget-object v5, Lcom/twitter/business/profilemodule/about/o$d;->f:Lcom/twitter/business/profilemodule/about/o$d;

    invoke-direct {v4, v5, v2}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/app/bookmarks/folders/folder/d;

    sget-object v2, Lcom/twitter/business/profilemodule/about/o$e;->f:Lcom/twitter/business/profilemodule/about/o$e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/business/profilemodule/about/o;->c:Lio/reactivex/r;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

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
