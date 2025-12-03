.class public final Landroidx/compose/ui/platform/u;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.ui.platform.AndroidComposeView"
    f = "AndroidComposeView.android.kt"
    l = {
        0x250
    }
    m = "textInputSession"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/ui/platform/p;

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/p;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/platform/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/u;->o:Landroidx/compose/ui/platform/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/u;->n:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/platform/u;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/platform/u;->p:I

    iget-object p1, p0, Landroidx/compose/ui/platform/u;->o:Landroidx/compose/ui/platform/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/p;->t(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    return-object p1
.end method
