.class public final Landroidx/compose/material/o3$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/o3;->a(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material.FloatingActionButtonElevationAnimatable"
    f = "FloatingActionButton.kt"
    l = {
        0x18d
    }
    m = "animateElevation"
.end annotation


# instance fields
.field public n:Landroidx/compose/material/o3;

.field public o:Landroidx/compose/foundation/interaction/k;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/material/o3;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/o3;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/o3;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/o3$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/o3$a;->q:Landroidx/compose/material/o3;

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

    iput-object p1, p0, Landroidx/compose/material/o3$a;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material/o3$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material/o3$a;->r:I

    iget-object p1, p0, Landroidx/compose/material/o3$a;->q:Landroidx/compose/material/o3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material/o3;->a(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
