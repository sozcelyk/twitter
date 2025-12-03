.class public final Landroidx/compose/material3/f8;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material3.SnackbarHostState"
    f = "SnackbarHost.kt"
    l = {
        0x1be,
        0x1c1
    }
    m = "showSnackbar"
.end annotation


# instance fields
.field public n:Landroidx/compose/material3/e8;

.field public o:Landroidx/compose/material3/p8;

.field public p:Lkotlinx/coroutines/sync/a;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/material3/e8;

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material3/f8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/f8;->r:Landroidx/compose/material3/e8;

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

    iput-object p1, p0, Landroidx/compose/material3/f8;->q:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material3/f8;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material3/f8;->s:I

    iget-object p1, p0, Landroidx/compose/material3/f8;->r:Landroidx/compose/material3/e8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/e8;->a(Landroidx/compose/material3/e8$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
