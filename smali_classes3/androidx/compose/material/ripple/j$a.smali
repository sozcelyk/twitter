.class public final Landroidx/compose/material/ripple/j$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/j;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material.ripple.RippleAnimation"
    f = "RippleAnimation.kt"
    l = {
        0x4d,
        0x4f,
        0x50
    }
    m = "animate"
.end annotation


# instance fields
.field public n:Landroidx/compose/material/ripple/j;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/material/ripple/j;

.field public q:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ripple/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/ripple/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ripple/j$a;->p:Landroidx/compose/material/ripple/j;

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

    iput-object p1, p0, Landroidx/compose/material/ripple/j$a;->o:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material/ripple/j$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material/ripple/j$a;->q:I

    iget-object p1, p0, Landroidx/compose/material/ripple/j$a;->p:Landroidx/compose/material/ripple/j;

    invoke-virtual {p1, p0}, Landroidx/compose/material/ripple/j;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
