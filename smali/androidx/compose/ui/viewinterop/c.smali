.class public Landroidx/compose/ui/viewinterop/c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/b0;
.implements Landroidx/compose/runtime/k;
.implements Landroidx/compose/ui/node/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/viewinterop/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/viewinterop/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final L:Landroidx/compose/ui/viewinterop/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroidx/compose/ui/input/nestedscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/node/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Landroidx/lifecycle/x;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Landroidx/savedstate/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Landroidx/compose/ui/viewinterop/c$p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/ui/viewinterop/c$o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:I

.field public s:I

.field public final x:Landroidx/core/view/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/c$b;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/c$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/c;->Companion:Landroidx/compose/ui/viewinterop/c$b;

    sget-object v0, Landroidx/compose/ui/viewinterop/c$a;->f:Landroidx/compose/ui/viewinterop/c$a;

    sput-object v0, Landroidx/compose/ui/viewinterop/c;->L:Landroidx/compose/ui/viewinterop/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/t;ILandroidx/compose/ui/input/nestedscroll/b;Landroid/view/View;Landroidx/compose/ui/node/r1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/input/nestedscroll/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/node/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object p5, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/c;->c:Landroidx/compose/ui/node/r1;

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/d6;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f0b0103

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p2, Landroidx/compose/ui/viewinterop/c$q;->f:Landroidx/compose/ui/viewinterop/c$q;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->d:Lkotlin/jvm/functions/a;

    sget-object p2, Landroidx/compose/ui/viewinterop/c$n;->f:Landroidx/compose/ui/viewinterop/c$n;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->f:Lkotlin/jvm/functions/a;

    sget-object p2, Landroidx/compose/ui/viewinterop/c$m;->f:Landroidx/compose/ui/viewinterop/c$m;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->g:Lkotlin/jvm/functions/a;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->h:Landroidx/compose/ui/j;

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->j:Landroidx/compose/ui/unit/e;

    new-instance p3, Landroidx/compose/ui/viewinterop/c$p;

    move-object p5, p0

    check-cast p5, Landroidx/compose/ui/viewinterop/j;

    invoke-direct {p3, p5}, Landroidx/compose/ui/viewinterop/c$p;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->n:Landroidx/compose/ui/viewinterop/c$p;

    new-instance p3, Landroidx/compose/ui/viewinterop/c$o;

    invoke-direct {p3, p5}, Landroidx/compose/ui/viewinterop/c$o;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->o:Landroidx/compose/ui/viewinterop/c$o;

    const/4 p3, 0x2

    new-array p3, p3, [I

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->q:[I

    const/high16 p3, -0x80000000

    iput p3, p0, Landroidx/compose/ui/viewinterop/c;->r:I

    iput p3, p0, Landroidx/compose/ui/viewinterop/c;->s:I

    new-instance p3, Landroidx/core/view/c0;

    invoke-direct {p3}, Landroidx/core/view/c0;-><init>()V

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->x:Landroidx/core/view/c0;

    new-instance p3, Landroidx/compose/ui/node/f0;

    const/4 p6, 0x3

    invoke-direct {p3, p1, p6, p1}, Landroidx/compose/ui/node/f0;-><init>(ZII)V

    iput-object p0, p3, Landroidx/compose/ui/node/f0;->k:Landroidx/compose/ui/viewinterop/c;

    sget-object p1, Landroidx/compose/ui/viewinterop/d;->a:Landroidx/compose/ui/viewinterop/d$a;

    invoke-static {p2, p1, p4}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object p1

    const/4 p2, 0x1

    sget-object p4, Landroidx/compose/ui/viewinterop/c$h;->f:Landroidx/compose/ui/viewinterop/c$h;

    invoke-static {p1, p2, p4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p2}, Landroidx/compose/ui/input/pointer/k0;-><init>()V

    new-instance p4, Landroidx/compose/ui/input/pointer/m0;

    invoke-direct {p4, p5}, Landroidx/compose/ui/input/pointer/m0;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    iput-object p4, p2, Landroidx/compose/ui/input/pointer/k0;->a:Lkotlin/jvm/functions/l;

    new-instance p4, Landroidx/compose/ui/input/pointer/q0;

    invoke-direct {p4}, Landroidx/compose/ui/input/pointer/q0;-><init>()V

    iget-object p6, p2, Landroidx/compose/ui/input/pointer/k0;->b:Landroidx/compose/ui/input/pointer/q0;

    if-nez p6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p6, Landroidx/compose/ui/input/pointer/q0;->a:Landroidx/compose/ui/input/pointer/k0;

    :goto_0
    iput-object p4, p2, Landroidx/compose/ui/input/pointer/k0;->b:Landroidx/compose/ui/input/pointer/q0;

    iput-object p2, p4, Landroidx/compose/ui/input/pointer/q0;->a:Landroidx/compose/ui/input/pointer/k0;

    invoke-virtual {p0, p4}, Landroidx/compose/ui/viewinterop/c;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, p2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/viewinterop/c$i;

    invoke-direct {p2, p5, p3, p5}, Landroidx/compose/ui/viewinterop/c$i;-><init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;Landroidx/compose/ui/viewinterop/j;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/viewinterop/c$j;

    invoke-direct {p2, p5, p3}, Landroidx/compose/ui/viewinterop/c$j;-><init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->h:Landroidx/compose/ui/j;

    invoke-interface {p2, p1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/compose/ui/node/f0;->g(Landroidx/compose/ui/j;)V

    new-instance p2, Landroidx/compose/ui/viewinterop/c$c;

    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/viewinterop/c$c;-><init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/j;)V

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->i:Lkotlin/jvm/functions/l;

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->j:Landroidx/compose/ui/unit/e;

    invoke-virtual {p3, p1}, Landroidx/compose/ui/node/f0;->h(Landroidx/compose/ui/unit/e;)V

    new-instance p1, Landroidx/compose/ui/viewinterop/c$d;

    invoke-direct {p1, p3}, Landroidx/compose/ui/viewinterop/c$d;-><init>(Landroidx/compose/ui/node/f0;)V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->k:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/c$e;

    invoke-direct {p1, p5, p3}, Landroidx/compose/ui/viewinterop/c$e;-><init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;)V

    iput-object p1, p3, Landroidx/compose/ui/node/f0;->x2:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/c$f;

    invoke-direct {p1, p5}, Landroidx/compose/ui/viewinterop/c$f;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    iput-object p1, p3, Landroidx/compose/ui/node/f0;->y2:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/c$g;

    invoke-direct {p1, p5, p3}, Landroidx/compose/ui/viewinterop/c$g;-><init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;)V

    invoke-virtual {p3, p1}, Landroidx/compose/ui/node/f0;->f(Landroidx/compose/ui/layout/x0;)V

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->H:Landroidx/compose/ui/node/f0;

    return-void
.end method

.method public static final synthetic c(Landroidx/compose/ui/viewinterop/c;)Landroidx/compose/ui/node/b2;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/c;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/viewinterop/c;III)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private final getSnapshotObserver()Landroidx/compose/ui/node/b2;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->c:Landroidx/compose/ui/node/r1;

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->g:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9
    .param p1    # Landroid/graphics/Region;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/c;->q:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->j:Landroidx/compose/ui/unit/e;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->H:Landroidx/compose/ui/node/f0;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->l:Landroidx/lifecycle/x;

    return-object v0
.end method

.method public final getModifier()Landroidx/compose/ui/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->h:Landroidx/compose/ui/j;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->x:Landroidx/core/view/c0;

    iget v1, v0, Landroidx/core/view/c0;->a:I

    iget v0, v0, Landroidx/core/view/c0;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->k:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->i:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->p:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->g:Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Landroidx/savedstate/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->m:Landroidx/savedstate/e;

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->d:Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    return-object v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/viewinterop/a;

    const/4 p2, 0x0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->o:Landroidx/compose/ui/viewinterop/c$o;

    invoke-direct {p1, v0, p2}, Landroidx/compose/ui/viewinterop/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->H:Landroidx/compose/ui/node/f0;

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->H()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->x:Landroidx/core/view/c0;

    invoke-virtual {p1, p3, p4}, Landroidx/core/view/c0;->a(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->n:Landroidx/compose/ui/viewinterop/c$p;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c$p;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/viewinterop/a;

    const/4 p2, 0x0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->o:Landroidx/compose/ui/viewinterop/c$o;

    invoke-direct {p1, v0, p2}, Landroidx/compose/ui/viewinterop/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->H:Landroidx/compose/ui/node/f0;

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->H()V

    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/c;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/b2;->a:Landroidx/compose/runtime/snapshots/u;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/u;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/compose/ui/viewinterop/c;->r:I

    iput p2, p0, Landroidx/compose/ui/viewinterop/c;->s:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/c;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/b;->d()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/viewinterop/c$k;

    const/4 v6, 0x0

    move-object v1, p2

    move v2, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/c$k;-><init>(ZLandroidx/compose/ui/viewinterop/c;JLkotlin/coroutines/d;)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/c;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/b;->d()Lkotlinx/coroutines/j0;

    move-result-object p3

    new-instance v1, Landroidx/compose/ui/viewinterop/c$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/ui/viewinterop/c$l;-><init>(Landroidx/compose/ui/viewinterop/c;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->x:Landroidx/core/view/c0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iput v1, p1, Landroidx/core/view/c0;->b:I

    goto :goto_0

    :cond_0
    iput v1, p1, Landroidx/core/view/c0;->a:I

    :goto_0
    return-void
.end method

.method public final q(Landroid/view/View;IIIII)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/c;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    if-nez p6, :cond_1

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    :goto_0
    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/b;->b(JIJ)J

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->p:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final s(Landroid/view/View;II[II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/c;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    const/4 p3, 0x1

    if-nez p5, :cond_1

    sget-object p5, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p5, p3

    goto :goto_0

    :cond_1
    sget-object p5, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x2

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/b;->e()Landroidx/compose/ui/input/nestedscroll/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p5, p1, p2}, Landroidx/compose/ui/input/nestedscroll/d;->W(IJ)J

    move-result-wide p1

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p5

    invoke-static {p5}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result p5

    const/4 v0, 0x0

    aput p5, p4, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result p1

    aput p1, p4, p3

    return-void
.end method

.method public final setDensity(Landroidx/compose/ui/unit/e;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->j:Landroidx/compose/ui/unit/e;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->j:Landroidx/compose/ui/unit/e;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->k:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->l:Landroidx/lifecycle/x;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->l:Landroidx/lifecycle/x;

    invoke-static {p0, p1}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Landroidx/compose/ui/j;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->h:Landroidx/compose/ui/j;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->h:Landroidx/compose/ui/j;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->i:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->k:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/j;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->i:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->p:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->g:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->f:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Landroidx/savedstate/e;)V
    .locals 1
    .param p1    # Landroidx/savedstate/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->m:Landroidx/savedstate/e;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->m:Landroidx/savedstate/e;

    invoke-static {p0, p1}, Landroidx/savedstate/f;->b(Landroid/view/View;Landroidx/savedstate/e;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->d:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->e:Z

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->n:Landroidx/compose/ui/viewinterop/c$p;

    invoke-virtual {p1}, Landroidx/compose/ui/viewinterop/c$p;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final v(Landroid/view/View;IIIII[I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/c;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/b;

    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    const/4 p1, 0x1

    if-nez p6, :cond_1

    sget-object p2, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p1

    goto :goto_0

    :cond_1
    sget-object p2, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x2

    move v3, p2

    :goto_0
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/b;->b(JIJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p4

    invoke-static {p4}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result p4

    const/4 p5, 0x0

    aput p4, p7, p5

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result p2

    aput p2, p7, p1

    return-void
.end method

.method public final w(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method
