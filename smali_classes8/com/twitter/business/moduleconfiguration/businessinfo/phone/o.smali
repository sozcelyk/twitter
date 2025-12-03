.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/business/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/business/listselection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/widget/RadioButton;

.field public final n:Landroid/widget/RadioButton;

.field public final o:Landroid/widget/RadioButton;

.field public final p:Landroid/widget/TextView;

.field public final q:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$a;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$a;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;Lcom/twitter/ui/color/core/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/business/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/business/listselection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;",
            "Lcom/twitter/business/util/c;",
            "Lcom/twitter/business/listselection/k;",
            "Lcom/twitter/ui/color/core/c;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputFieldScreenLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputTextDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessPhoneActionDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessDialogBuilder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSelectionLauncher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->d:Lcom/twitter/util/rx/q;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->e:Lcom/twitter/app/common/activity/b;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->h:Lcom/twitter/business/util/c;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->i:Lcom/twitter/business/listselection/k;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->j:Lcom/twitter/ui/color/core/c;

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    const p4, 0x7f0b0443

    invoke-direct {p3, p1, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;-><init>(Landroid/view/View;I)V

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    const p5, 0x7f0b0b1f

    invoke-direct {p4, p1, p5}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;-><init>(Landroid/view/View;I)V

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->l:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    const p5, 0x7f0b02bb

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->m:Landroid/widget/RadioButton;

    const p5, 0x7f0b1066

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->n:Landroid/widget/RadioButton;

    const p5, 0x7f0b02b7

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->o:Landroid/widget/RadioButton;

    const p5, 0x7f0b03f6

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->p:Landroid/widget/TextView;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->q:Lio/reactivex/subjects/b;

    new-instance p5, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$k;

    invoke-direct {p5, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$k;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;)V

    invoke-static {p5}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->r:Lcom/twitter/diff/b;

    iget-object p3, p3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;->d:Landroid/widget/TextView;

    const p5, 0x7f1504dd

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(I)V

    const p3, 0x7f150fe5

    iget-object p5, p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;->d:Landroid/widget/TextView;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;->e:Landroid/widget/TextView;

    const p4, 0x7f150fe6

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->a()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/util/rx/k;

    invoke-direct {p3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s;

    invoke-direct {p4, p3}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t;

    invoke-direct {p4, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;)V

    new-instance p5, Lcom/twitter/util/rx/a$m0;

    invoke-direct {p5, p4}, Lcom/twitter/util/rx/a$m0;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t;)V

    invoke-virtual {p2, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p2, p9, Lcom/twitter/business/listselection/k;->a:Lcom/twitter/app/common/r;

    invoke-interface {p2}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/k;

    sget-object p4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/r;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/r;

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    const-string p3, "map(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p5}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->r:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$d;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iget-object v1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$d;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;

    iget-object v2, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$d;->c:Lcom/twitter/profilemodules/model/business/CountryIso;

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->b(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/CountryIso;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$b;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->e:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/business/api/BusinessPhoneContentViewResult;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$b;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$b;->a:Lcom/twitter/business/model/phone/BusinessPhoneInfoData;

    invoke-direct {v0, p1}, Lcom/twitter/business/api/BusinessPhoneContentViewResult;-><init>(Lcom/twitter/business/model/phone/BusinessPhoneInfoData;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$a;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/twitter/app/common/activity/b;->cancel()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$c;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$c;

    const/4 v1, 0x0

    iget p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$c;->a:I

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$f;

    if-eqz v0, :cond_4

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/p;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

    invoke-direct {p1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/p;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/q;

    invoke-direct {v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/q;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->h:Lcom/twitter/business/util/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/twitter/business/util/c;->c(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->i:Lcom/twitter/business/listselection/k;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;

    iget v2, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;->a:I

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;->b:Ljava/util/List;

    iget-object v4, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;->c:Lcom/twitter/business/model/listselection/a;

    iget p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b$e;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/business/listselection/k;->a(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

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
            "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->l:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;->c:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$b;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->m:Landroid/widget/RadioButton;

    const-string v2, "callPreferenceRadioButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/bookmarks/folders/edit/c;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$c;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$c;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Lcom/twitter/app/bookmarks/folders/edit/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->n:Landroid/widget/RadioButton;

    const-string v3, "textPreferenceRadioButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/broadcast/deeplink/c;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$d;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$d;

    invoke-direct {v3, v6, v5}, Lcom/twitter/android/broadcast/deeplink/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->o:Landroid/widget/RadioButton;

    const-string v6, "callAndTextPreferenceRadioButton"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v6, Lcom/twitter/app/safetymode/implementation/i;

    sget-object v7, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$e;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$e;

    invoke-direct {v6, v7, v2}, Lcom/twitter/app/safetymode/implementation/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->d:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v5, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v5, "ofType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/m;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$f;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$f;

    invoke-direct {v5, v6, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v5, 0x64

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/bookmarks/folders/empty/c;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$g;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$g;

    invoke-direct {v5, v6, v3}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    invoke-virtual {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/android/onboarding/core/choiceselection/c;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$h;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$h;

    invoke-direct {v5, v6, v3}, Lcom/twitter/android/onboarding/core/choiceselection/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v3, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const/4 v1, 0x6

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/t0;->c:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/onboarding/core/choiceselection/d;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$i;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$i;

    invoke-direct {v3, v5, v2}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    sget-object v2, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;

    invoke-direct {v1, v2, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->q:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
