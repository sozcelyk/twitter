.class public final Landroidx/compose/foundation/text/input/internal/e;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt"
    f = "AndroidTextInputSession.android.kt"
    l = {
        0x52
    }
    m = "platformSpecificTextInputSession"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/e;->n:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/e;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/e;->o:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/input/internal/i;->a(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/v3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Landroidx/compose/foundation/text/input/internal/y3$n$a$a;Lkotlinx/coroutines/flow/p1;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    return-object p1
.end method
