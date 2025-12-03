.class public final Landroidx/compose/ui/node/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/unit/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/i0;->a:Landroidx/compose/ui/unit/f;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;
    .locals 0
    .param p0    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
