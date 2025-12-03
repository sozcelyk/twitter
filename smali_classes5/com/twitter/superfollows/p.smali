.class public final Lcom/twitter/superfollows/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/superfollows/p$a;,
        Lcom/twitter/superfollows/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/superfollows/i;",
        "Ljava/lang/Object;",
        "Lcom/twitter/superfollows/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/superfollows/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:I

.field public final L:I

.field public final M:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/superfollows/i;",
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

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/iap/api/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/superfollows/helpers/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/content/Context;

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/superfollows/productcatalog/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:I

.field public final y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/superfollows/p$a;

    invoke-direct {v0}, Lcom/twitter/superfollows/p$a;-><init>()V

    sput-object v0, Lcom/twitter/superfollows/p;->Companion:Lcom/twitter/superfollows/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/iap/api/core/b;Lcom/twitter/superfollows/helpers/a;Lcom/twitter/superfollows/productcatalog/g$a;Lcom/twitter/ui/color/core/c;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/iap/api/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/superfollows/helpers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/superfollows/productcatalog/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/activity/b;",
            "Landroid/app/Activity;",
            "Lcom/twitter/iap/api/core/b;",
            "Lcom/twitter/superfollows/helpers/a;",
            "Lcom/twitter/superfollows/productcatalog/g$a;",
            "Lcom/twitter/ui/color/core/c;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareLinkHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "benefitsViewDelegateFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/p;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/superfollows/p;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/superfollows/p;->c:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/superfollows/p;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/superfollows/p;->e:Lcom/twitter/iap/api/core/b;

    iput-object p6, p0, Lcom/twitter/superfollows/p;->f:Lcom/twitter/superfollows/helpers/a;

    iput-object p8, p0, Lcom/twitter/superfollows/p;->g:Lcom/twitter/ui/color/core/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    new-instance p3, Lcom/twitter/superfollows/p$n;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$n;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->i:Lkotlin/s;

    new-instance p3, Lcom/twitter/superfollows/p$o;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$o;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->j:Lkotlin/s;

    new-instance p3, Lcom/twitter/superfollows/p$d;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$d;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->k:Lkotlin/s;

    new-instance p3, Lcom/twitter/superfollows/p$f;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$f;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->l:Lkotlin/s;

    new-instance p3, Lcom/twitter/superfollows/p$e;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$e;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->m:Lkotlin/s;

    new-instance p3, Lcom/twitter/superfollows/p$c;

    invoke-direct {p3, p0}, Lcom/twitter/superfollows/p$c;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p3

    new-instance p5, Lcom/twitter/superfollows/p$j;

    invoke-direct {p5, p0}, Lcom/twitter/superfollows/p$j;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p5}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/superfollows/p;->n:Lkotlin/s;

    new-instance p5, Lcom/twitter/superfollows/p$k;

    invoke-direct {p5, p0}, Lcom/twitter/superfollows/p$k;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p5}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p5

    new-instance p6, Lcom/twitter/superfollows/p$g;

    invoke-direct {p6, p0}, Lcom/twitter/superfollows/p$g;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/superfollows/p;->o:Lkotlin/s;

    new-instance p6, Lcom/twitter/superfollows/p$h;

    invoke-direct {p6, p0}, Lcom/twitter/superfollows/p$h;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/superfollows/p;->p:Lkotlin/s;

    new-instance p6, Lcom/twitter/superfollows/p$i;

    invoke-direct {p6, p0}, Lcom/twitter/superfollows/p$i;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/superfollows/p;->q:Lkotlin/s;

    new-instance p6, Lcom/twitter/superfollows/p$m;

    invoke-direct {p6, p0}, Lcom/twitter/superfollows/p$m;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/superfollows/p;->r:Lkotlin/s;

    invoke-virtual {p3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string p8, "getValue(...)"

    invoke-static {p3, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-interface {p7, p3}, Lcom/twitter/superfollows/productcatalog/g$a;->a(Landroid/widget/LinearLayout;)Lcom/twitter/superfollows/productcatalog/g;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/superfollows/p;->s:Lcom/twitter/superfollows/productcatalog/g;

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f040225

    invoke-static {p2, p3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/twitter/superfollows/p;->x:I

    const p7, 0x7f040233

    invoke-static {p2, p7}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p7

    iput p7, p0, Lcom/twitter/superfollows/p;->y:I

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v0

    iput v0, p0, Lcom/twitter/superfollows/p;->H:I

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v0

    iput v0, p0, Lcom/twitter/superfollows/p;->L:I

    new-instance v0, Lcom/twitter/superfollows/p$l;

    invoke-direct {v0, p0}, Lcom/twitter/superfollows/p$l;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/superfollows/p;->M:Lkotlin/s;

    new-instance v0, Lcom/twitter/superfollows/q;

    invoke-direct {v0, p0, p3, p7}, Lcom/twitter/superfollows/q;-><init>(Lcom/twitter/superfollows/p;II)V

    invoke-virtual {p5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {p3}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {p5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/4 p5, 0x1

    new-array p7, p5, [Lcom/twitter/ui/view/a;

    const/4 v1, 0x0

    aput-object v0, p7, v1

    const v0, 0x7f15195c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "{{}}"

    invoke-static {p2, v0, p7}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, v1}, Landroidx/core/view/s1;->a(Landroid/view/Window;Z)V

    new-instance p2, Landroidx/camera/core/j;

    invoke-direct {p2}, Landroidx/camera/core/j;-><init>()V

    sget-object p3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Landroidx/core/view/z0$d;->u(Landroid/view/View;Landroidx/core/view/d0;)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->j()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/collection/n0;

    invoke-direct {p2}, Landroidx/collection/n0;-><init>()V

    invoke-static {p1, p2}, Landroidx/core/view/z0$d;->u(Landroid/view/View;Landroidx/core/view/d0;)V

    invoke-virtual {p6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance p2, Lcom/twitter/superfollows/m;

    invoke-direct {p2, p0}, Lcom/twitter/superfollows/m;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p1, p2}, Landroidx/core/view/z0$d;->u(Landroid/view/View;Landroidx/core/view/d0;)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/a;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/twitter/superfollows/p;->k(I)V

    new-instance p1, Lcom/twitter/superfollows/p$v;

    invoke-direct {p1, p0}, Lcom/twitter/superfollows/p$v;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/superfollows/p;->Q:Lcom/twitter/diff/b;

    return-void
.end method

.method public static m(Lcom/twitter/superfollows/p;IIZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const p2, 0x7f151921

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    new-instance p4, Lcom/google/android/material/dialog/b;

    iget-object v1, p0, Lcom/twitter/superfollows/p;->d:Landroid/app/Activity;

    invoke-direct {p4, v1, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p4, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, p2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const v0, 0x7f1509dd

    if-eqz p3, :cond_2

    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f150a2e

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/twitter/superfollows/n;

    invoke-direct {v1, p0}, Lcom/twitter/superfollows/n;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p4, p3, v1}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/twitter/superfollows/o;

    invoke-direct {v0, p0}, Lcom/twitter/superfollows/o;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p4, p3, v0}, Lcom/google/android/material/dialog/b;->m(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/twitter/app/common/util/i;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app/common/util/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p3, v0}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_0
    new-instance p3, Lcom/twitter/app/common/util/j;

    invoke-direct {p3, p0, p1}, Lcom/twitter/app/common/util/j;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p2, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p4}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    invoke-virtual {p4}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 4

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/p;->Q:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/superfollows/p;->r:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, p0, Lcom/twitter/superfollows/p;->g:Lcom/twitter/ui/color/core/c;

    iget-object v1, v1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    iget-object p1, p1, Lcom/twitter/superfollows/i;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f15194a

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    const v2, 0x7f15194b    # 1.981863E38f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/twitter/superfollows/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/superfollows/a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/superfollows/a$a;

    iget-boolean p1, p1, Lcom/twitter/superfollows/a$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/superfollows/p;->c:Lcom/twitter/app/common/activity/b;

    sget-object v0, Lcom/twitter/superfollows/SuperFollowSubscriptionContentViewResult;->INSTANCE:Lcom/twitter/superfollows/SuperFollowSubscriptionContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/superfollows/p;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/superfollows/a$g;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/superfollows/a$g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Purchase Flow Started for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/superfollows/a$g;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/iap/model/products/e;->SuperFollows:Lcom/twitter/iap/model/products/e;

    iget-object v1, p0, Lcom/twitter/superfollows/p;->d:Landroid/app/Activity;

    iget-object v2, p0, Lcom/twitter/superfollows/p;->e:Lcom/twitter/iap/api/core/b;

    invoke-interface {v2, v0, p1, v1}, Lcom/twitter/iap/api/core/b;->g(Lcom/twitter/iap/model/products/e;Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/superfollows/a$c;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->g()Lcom/twitter/iap/ui/InAppPurchaseProductButton;

    move-result-object v0

    check-cast p1, Lcom/twitter/superfollows/a$c;

    iget-object p1, p1, Lcom/twitter/superfollows/a$c;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    const v3, 0x7f151947

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->setLabelText(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/superfollows/a$h;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/superfollows/a$h;

    iget p1, p1, Lcom/twitter/superfollows/a$h;->a:I

    invoke-virtual {p0, p1}, Lcom/twitter/superfollows/p;->k(I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/superfollows/a$b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/superfollows/a$b;

    iget-object v0, p0, Lcom/twitter/superfollows/p;->f:Lcom/twitter/superfollows/helpers/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "creatorUserName"

    iget-object p1, p1, Lcom/twitter/superfollows/a$b;->a:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/superfollows/helpers/a;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v5, 0x7f151933

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/superfollows/helpers/a;->c:Lcom/twitter/share/chooser/api/b;

    iget-object v5, v0, Lcom/twitter/superfollows/helpers/a;->a:Landroid/app/Activity;

    new-instance v6, Lcom/twitter/share/api/g;

    invoke-direct {v6, p1}, Lcom/twitter/share/api/g;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/superfollows/helpers/a;->b:Lcom/twitter/superfollows/modal/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "super_follows_marketing"

    const-string v1, ""

    invoke-static {v0, v1, v1, v1}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v7

    new-instance v8, Lcom/twitter/share/chooser/api/a;

    invoke-direct {v8, v3}, Lcom/twitter/share/chooser/api/a;-><init>(I)V

    iget-object v0, p1, Lcom/twitter/superfollows/modal/k;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/superfollows/modal/k;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    iget-boolean p1, p1, Lcom/twitter/superfollows/modal/k;->d:Z

    invoke-static {p1}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    filled-new-array {v0, p1}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/superfollows/a$e;->a:Lcom/twitter/superfollows/a$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f15191d

    const v0, 0x7f15191e

    invoke-static {p0, p1, v0, v3, v2}, Lcom/twitter/superfollows/p;->m(Lcom/twitter/superfollows/p;IIZI)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/twitter/superfollows/a$d;->a:Lcom/twitter/superfollows/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f15191f

    const/4 v0, 0x6

    invoke-static {p0, p1, v3, v3, v0}, Lcom/twitter/superfollows/p;->m(Lcom/twitter/superfollows/p;IIZI)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/twitter/superfollows/a$f;->a:Lcom/twitter/superfollows/a$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    const/4 v0, 0x2

    const v1, 0x7f151920

    invoke-static {p0, v1, v3, p1, v0}, Lcom/twitter/superfollows/p;->m(Lcom/twitter/superfollows/p;IIZI)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final c()Landroid/widget/CheckBox;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p;->o:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final e()Lcom/twitter/ui/widget/TwitterEditText;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/widget/TwitterEditText;

    return-object v0
.end method

.method public final g()Lcom/twitter/iap/ui/InAppPurchaseProductButton;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p;->q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;

    return-object v0
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x6

    new-array v1, v0, [Lio/reactivex/w;

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v4, 0x7

    sget-object v5, Lcom/twitter/superfollows/p$p;->f:Lcom/twitter/superfollows/p$p;

    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/superfollows/p;->l:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v4, Lcom/twitter/app/bookmarks/folders/folder/d;

    sget-object v5, Lcom/twitter/superfollows/p$q;->f:Lcom/twitter/superfollows/p$q;

    invoke-direct {v4, v5, v0}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->g()Lcom/twitter/iap/ui/InAppPurchaseProductButton;

    move-result-object v2

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/16 v5, 0xa

    sget-object v6, Lcom/twitter/superfollows/p$r;->f:Lcom/twitter/superfollows/p$r;

    invoke-direct {v4, v6, v5}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/twitter/superfollows/p;->m:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    new-instance v3, Lcom/jakewharton/rxbinding3/core/a;

    invoke-direct {v3, v2}, Lcom/jakewharton/rxbinding3/core/a;-><init>(Landroidx/core/widget/NestedScrollView;)V

    new-instance v2, Lcom/twitter/business/linkconfiguration/h;

    sget-object v4, Lcom/twitter/superfollows/t;->f:Lcom/twitter/superfollows/t;

    const/16 v5, 0x8

    invoke-direct {v2, v4, v5}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "map(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/dm/suggestions/f;

    sget-object v4, Lcom/twitter/superfollows/p$s;->f:Lcom/twitter/superfollows/p$s;

    invoke-direct {v3, v4, v0}, Lcom/twitter/dm/suggestions/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->c()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/widget/c;->a(Landroid/widget/CompoundButton;)Lcom/jakewharton/rxbinding3/widget/b;

    move-result-object v0

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v0}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v0, Lcom/twitter/accounttaxonomy/core/e;

    sget-object v3, Lcom/twitter/superfollows/p$t;->f:Lcom/twitter/superfollows/p$t;

    invoke-direct {v0, v3, v5}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->e()Lcom/twitter/ui/widget/TwitterEditText;

    move-result-object v0

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v0

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v0}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v0, Lcom/twitter/composer/conversationcontrol/c;

    const/16 v3, 0x9

    sget-object v4, Lcom/twitter/superfollows/p$u;->f:Lcom/twitter/superfollows/p$u;

    invoke-direct {v0, v4, v3}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p;->i:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k(I)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->j()Landroid/view/View;

    move-result-object v1

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f040249

    invoke-static {v2, v3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->j()Landroid/view/View;

    move-result-object v1

    sget-object v3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v3, 0x7f060071

    invoke-static {v2, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object v1, p0, Lcom/twitter/superfollows/p;->r:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/16 v1, 0xff

    int-to-float v3, v1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v1, p1

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/twitter/superfollows/p;->M:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Lcom/twitter/superfollows/p;->H:I

    invoke-static {v1, v5, v4}, Landroidx/core/graphics/e;->c(FII)I

    move-result v4

    sget-object v5, Landroidx/core/graphics/b;->SRC_ATOP:Landroidx/core/graphics/b;

    invoke-static {v4, v5}, Landroidx/core/graphics/a;->a(ILandroidx/core/graphics/b;)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_2
    iget-object v5, p0, Lcom/twitter/superfollows/p;->l:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, p0, Lcom/twitter/superfollows/p;->L:I

    invoke-static {v1, v4, v3}, Landroidx/core/graphics/e;->c(FII)I

    move-result v3

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->i()Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(I)V

    iget-object v3, p0, Lcom/twitter/superfollows/p;->k:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/twitter/superfollows/p;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
