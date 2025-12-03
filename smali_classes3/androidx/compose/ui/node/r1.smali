.class public interface abstract Landroidx/compose/ui/node/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/r1$a;,
        Landroidx/compose/ui/node/r1$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/r1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/r1$a;->a:Landroidx/compose/ui/node/r1$a;

    sput-object v0, Landroidx/compose/ui/node/r1;->Companion:Landroidx/compose/ui/node/r1$a;

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b(Landroidx/compose/ui/node/f0;)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d()V
.end method

.method public abstract g(Landroidx/compose/ui/node/c$b;)V
    .param p1    # Landroidx/compose/ui/node/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract getAccessibilityManager()Landroidx/compose/ui/platform/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getAutofill()Landroidx/compose/ui/autofill/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getAutofillTree()Landroidx/compose/ui/autofill/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getClipboardManager()Landroidx/compose/ui/platform/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getCoroutineContext()Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getDensity()Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getDragAndDropManager()Landroidx/compose/ui/draganddrop/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getFocusOwner()Landroidx/compose/ui/focus/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getFontFamilyResolver()Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getFontLoader()Landroidx/compose/ui/text/font/k$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getGraphicsContext()Landroidx/compose/ui/graphics/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getHapticFeedBack()Landroidx/compose/ui/hapticfeedback/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getInputModeManager()Landroidx/compose/ui/input/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getModifierLocalManager()Landroidx/compose/ui/modifier/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public getPlacementScope()Landroidx/compose/ui/layout/w1$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    new-instance v0, Landroidx/compose/ui/layout/s1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/s1;-><init>(Landroidx/compose/ui/node/r1;)V

    return-object v0
.end method

.method public abstract getPointerIconService()Landroidx/compose/ui/input/pointer/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getRoot()Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getSharedDrawScope()Landroidx/compose/ui/node/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getShowLayoutBounds()Z
.end method

.method public abstract getSnapshotObserver()Landroidx/compose/ui/node/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getSoftwareKeyboardController()Landroidx/compose/ui/platform/s4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getTextInputService()Landroidx/compose/ui/text/input/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getTextToolbar()Landroidx/compose/ui/platform/v4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getViewConfiguration()Landroidx/compose/ui/platform/i5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getWindowInfo()Landroidx/compose/ui/platform/s5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract i(Landroidx/compose/ui/node/f0;J)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract j(J)J
.end method

.method public abstract l(Landroidx/compose/ui/node/f0;ZZZ)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroidx/compose/ui/node/f0;ZZ)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract p(J)J
.end method

.method public abstract r(Landroidx/compose/ui/node/f0;)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract s(Landroidx/compose/ui/node/f0;Z)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract setShowLayoutBounds(Z)V
.end method

.method public abstract t(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract u(Landroidx/compose/ui/node/e1$g;Landroidx/compose/ui/node/e1$j;Landroidx/compose/ui/graphics/layer/c;)Landroidx/compose/ui/node/q1;
    .param p1    # Landroidx/compose/ui/node/e1$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract v(Landroidx/compose/ui/node/f0;)V
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract x(Lkotlin/jvm/functions/a;)V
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
.end method

.method public abstract y()V
.end method
