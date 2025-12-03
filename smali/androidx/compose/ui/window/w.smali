.class public final Landroidx/compose/ui/window/w;
.super Landroidx/compose/ui/platform/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/window/w$b;,
        Landroidx/compose/ui/window/w$d;
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/ui/window/w$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final V1:Landroidx/compose/ui/window/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/compose/runtime/snapshots/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/window/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/ui/window/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/window/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Landroidx/compose/ui/unit/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x1:Z

.field public final y:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/window/w$b;

    invoke-direct {v0}, Landroidx/compose/ui/window/w$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/window/w;->Companion:Landroidx/compose/ui/window/w$b;

    sget-object v0, Landroidx/compose/ui/window/w$a;->f:Landroidx/compose/ui/window/w$a;

    sput-object v0, Landroidx/compose/ui/window/w;->V1:Landroidx/compose/ui/window/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/window/e0;Ljava/util/UUID;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroidx/compose/ui/window/c0;

    invoke-direct {v0}, Landroidx/compose/ui/window/c0;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroidx/compose/ui/window/d0;

    invoke-direct {v0}, Landroidx/compose/ui/window/d0;-><init>()V

    .line 4
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, v1, v3, v2, v4}, Landroidx/compose/ui/platform/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    .line 7
    iput-object p3, p0, Landroidx/compose/ui/window/w;->k:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Landroidx/compose/ui/window/w;->l:Landroid/view/View;

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/window/w;->m:Landroidx/compose/ui/window/a0;

    .line 10
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    .line 11
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    .line 12
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 13
    iget-object p2, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    invoke-static {p4}, Landroidx/compose/ui/window/g;->b(Landroid/view/View;)Z

    move-result p3

    .line 14
    iget-boolean v0, p2, Landroidx/compose/ui/window/f0;->b:Z

    .line 15
    iget p2, p2, Landroidx/compose/ui/window/f0;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    .line 16
    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    .line 17
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    .line 21
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f15056c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    iput-object p1, p0, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    .line 24
    iput-object p6, p0, Landroidx/compose/ui/window/w;->p:Landroidx/compose/ui/window/e0;

    .line 25
    sget-object p1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iput-object p1, p0, Landroidx/compose/ui/window/w;->q:Landroidx/compose/ui/unit/s;

    .line 26
    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/w;->r:Landroidx/compose/runtime/e2;

    .line 27
    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/w;->s:Landroidx/compose/runtime/e2;

    .line 28
    new-instance p1, Landroidx/compose/ui/window/x;

    invoke-direct {p1, p0}, Landroidx/compose/ui/window/x;-><init>(Landroidx/compose/ui/window/w;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/w;->y:Landroidx/compose/runtime/j0;

    const/16 p1, 0x8

    int-to-float p1, p1

    .line 29
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/window/w;->H:Landroid/graphics/Rect;

    .line 30
    new-instance p2, Landroidx/compose/runtime/snapshots/u;

    new-instance p3, Landroidx/compose/ui/window/z;

    invoke-direct {p3, p0}, Landroidx/compose/ui/window/z;-><init>(Landroidx/compose/ui/window/w;)V

    invoke-direct {p2, p3}, Landroidx/compose/runtime/snapshots/u;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Landroidx/compose/ui/window/w;->L:Landroidx/compose/runtime/snapshots/u;

    const p2, 0x1020002

    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 32
    invoke-static {p4}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 33
    invoke-static {p4}, Landroidx/lifecycle/i1;->a(Landroid/view/View;)Landroidx/lifecycle/g1;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/i1;->b(Landroid/view/View;Landroidx/lifecycle/g1;)V

    .line 34
    invoke-static {p4}, Landroidx/savedstate/f;->a(Landroid/view/View;)Landroidx/savedstate/e;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/savedstate/f;->b(Landroid/view/View;Landroidx/savedstate/e;)V

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0b03bf

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 37
    invoke-interface {p5, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 38
    new-instance p1, Landroidx/compose/ui/window/v;

    invoke-direct {p1}, Landroidx/compose/ui/window/v;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 39
    sget-object p1, Landroidx/compose/ui/window/q;->a:Landroidx/compose/runtime/internal/a;

    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/w;->Q:Landroidx/compose/runtime/e2;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 41
    iput-object p1, p0, Landroidx/compose/ui/window/w;->y1:[I

    return-void
.end method

.method private final getContent()Lkotlin/jvm/functions/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->Q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/p;

    return-object v0
.end method

.method private final getDisplayHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private final getDisplayWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Landroidx/compose/ui/layout/y;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->s:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y;

    return-object v0
.end method

.method public static final synthetic j(Landroidx/compose/ui/window/w;)Landroidx/compose/ui/layout/y;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/window/w;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/y;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lkotlin/jvm/functions/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->Q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Landroidx/compose/ui/layout/y;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->s:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x331e2520

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, Landroidx/compose/ui/window/w;->getContent()Lkotlin/jvm/functions/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/ui/window/w$c;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/window/w$c;-><init>(Landroidx/compose/ui/window/w;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean v0, v0, Landroidx/compose/ui/window/f0;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(IIIIZ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/a;->f(IIIIZ)V

    iget-object p1, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean p1, p1, Landroidx/compose/ui/window/f0;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    iget-object p3, p0, Landroidx/compose/ui/window/w;->m:Landroidx/compose/ui/window/a0;

    invoke-interface {p3, p1, p0, p2}, Landroidx/compose/ui/window/a0;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean v0, v0, Landroidx/compose/ui/window/f0;->f:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/platform/a;->g(II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/window/w;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, Landroidx/compose/ui/window/w;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/platform/a;->g(II)V

    :goto_0
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->y:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->q:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Landroidx/compose/ui/unit/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    return-object v0
.end method

.method public final getPositionProvider()Landroidx/compose/ui/window/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->p:Landroidx/compose/ui/window/e0;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/w;->x1:Z

    return v0
.end method

.method public getSubCompositionView()Landroidx/compose/ui/platform/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/w;->k:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Landroidx/compose/runtime/t;Lkotlin/jvm/functions/p;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Landroidx/compose/runtime/t;)V

    invoke-direct {p0, p2}, Landroidx/compose/ui/window/w;->setContent(Lkotlin/jvm/functions/p;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/window/w;->x1:Z

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/window/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/window/f0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/ui/window/w;->k:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p2, Landroidx/compose/ui/window/f0;->f:Z

    iget-object p3, p0, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean p1, p1, Landroidx/compose/ui/window/f0;->f:Z

    if-nez p1, :cond_1

    const/4 p1, -0x2

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    iput-object p2, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-object p1, p0, Landroidx/compose/ui/window/w;->l:Landroid/view/View;

    invoke-static {p1}, Landroidx/compose/ui/window/g;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean v0, p2, Landroidx/compose/ui/window/f0;->b:Z

    iget p2, p2, Landroidx/compose/ui/window/f0;->a:I

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    and-int/lit16 p2, p2, -0x2001

    :cond_3
    :goto_0
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    iget-object p2, p0, Landroidx/compose/ui/window/w;->m:Landroidx/compose/ui/window/a0;

    invoke-interface {p2, p1, p0, p3}, Landroidx/compose/ui/window/a0;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    sget-object p1, Landroidx/compose/ui/window/w$d;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p3, 0x2

    if-ne p1, p3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/window/w;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v1

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/unit/p;->a(JJ)Landroidx/compose/ui/unit/o;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/window/w;->x:Landroidx/compose/ui/unit/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/compose/ui/window/w;->x:Landroidx/compose/ui/unit/o;

    invoke-virtual {p0}, Landroidx/compose/ui/window/w;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Landroidx/compose/ui/layout/y;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/w;->setParentLayoutCoordinates(Landroidx/compose/ui/layout/y;)V

    invoke-virtual {p0}, Landroidx/compose/ui/window/w;->m()V

    return-void
.end method

.method public final o()V
    .locals 13

    iget-object v3, p0, Landroidx/compose/ui/window/w;->x:Landroidx/compose/ui/unit/o;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/window/w;->getPopupContentSize-bOM6tXw()Landroidx/compose/ui/unit/q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Landroidx/compose/ui/unit/q;->a:J

    iget-object v8, p0, Landroidx/compose/ui/window/w;->m:Landroidx/compose/ui/window/a0;

    iget-object v0, p0, Landroidx/compose/ui/window/w;->H:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/compose/ui/window/w;->l:Landroid/view/View;

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/window/a0;->c(Landroid/graphics/Rect;Landroid/view/View;)V

    sget-object v1, Landroidx/compose/ui/window/g;->a:Landroidx/compose/runtime/p0;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    new-instance v11, Lkotlin/jvm/internal/l0;

    invoke-direct {v11}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lkotlin/jvm/internal/l0;->a:J

    new-instance v12, Landroidx/compose/ui/window/w$e;

    move-object v0, v12

    move-object v1, v11

    move-object v2, p0

    move-wide v4, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/w$e;-><init>(Lkotlin/jvm/internal/l0;Landroidx/compose/ui/window/w;Landroidx/compose/ui/unit/o;JJ)V

    iget-object v0, p0, Landroidx/compose/ui/window/w;->L:Landroidx/compose/runtime/snapshots/u;

    sget-object v1, Landroidx/compose/ui/window/w;->V1:Landroidx/compose/ui/window/w$a;

    invoke-virtual {v0, p0, v1, v12}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    iget-wide v1, v11, Lkotlin/jvm/internal/l0;->a:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean v1, v1, Landroidx/compose/ui/window/f0;->e:Z

    if-eqz v1, :cond_1

    shr-long v1, v9, v3

    long-to-int v1, v1

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-interface {v8, p0, v1, v2}, Landroidx/compose/ui/window/a0;->b(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    invoke-interface {v8, v1, p0, v0}, Landroidx/compose/ui/window/a0;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/platform/a;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/w;->L:Landroidx/compose/runtime/snapshots/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/u;->d:Landroidx/compose/runtime/snapshots/u$b;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->e(Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/u;->g:Landroidx/compose/runtime/snapshots/g;

    iget-object v0, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean v0, v0, Landroidx/compose/ui/window/f0;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/w;->M:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    invoke-static {v0}, Landroidx/compose/ui/window/o;->a(Lkotlin/jvm/functions/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/w;->M:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/window/w;->M:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/ui/window/o;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/w;->L:Landroidx/compose/runtime/snapshots/u;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/u;->g:Landroidx/compose/runtime/snapshots/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/g;->dispose()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/u;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/w;->M:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/ui/window/o;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/w;->M:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/window/w;->j:Landroidx/compose/ui/window/f0;

    iget-boolean v0, v0, Landroidx/compose/ui/window/f0;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    move v1, v0

    :cond_5
    if-eqz v1, :cond_7

    iget-object p1, p0, Landroidx/compose/ui/window/w;->i:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_6
    return v0

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Landroidx/compose/ui/unit/s;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/window/w;->q:Landroidx/compose/ui/unit/s;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Landroidx/compose/ui/unit/q;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/window/w;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Landroidx/compose/ui/window/e0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/window/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/window/w;->p:Landroidx/compose/ui/window/e0;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/window/w;->k:Ljava/lang/String;

    return-void
.end method
