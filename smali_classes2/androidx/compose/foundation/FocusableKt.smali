.class public final Landroidx/compose/foundation/FocusableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/b3;

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v0, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;-><init>()V

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;
    .locals 0
    .param p0    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/FocusableElement;-><init>(Landroidx/compose/foundation/interaction/m;)V

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_0
    invoke-interface {p1, p2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    move p2, v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
