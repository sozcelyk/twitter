.class public final Landroidx/compose/material3/h5$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/h5$b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;)Landroid/window/OnBackAnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/j0;

.field public final synthetic b:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/material3/h5$b$a;->a:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/material3/h5$b$a;->b:Landroidx/compose/animation/core/a;

    iput-object p1, p0, Landroidx/compose/material3/h5$b$a;->c:Lkotlin/jvm/functions/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/h5$b$a;->a:Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/material3/h5$b$a$a;

    iget-object v2, p0, Landroidx/compose/material3/h5$b$a;->b:Landroidx/compose/animation/core/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/h5$b$a$a;-><init>(Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/h5$b$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4
    .param p1    # Landroid/window/BackEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/h5$b$a;->a:Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/material3/h5$b$a$b;

    iget-object v2, p0, Landroidx/compose/material3/h5$b$a;->b:Landroidx/compose/animation/core/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/compose/material3/h5$b$a$b;-><init>(Landroidx/compose/animation/core/a;Landroid/window/BackEvent;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4
    .param p1    # Landroid/window/BackEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/h5$b$a;->a:Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/material3/h5$b$a$c;

    iget-object v2, p0, Landroidx/compose/material3/h5$b$a;->b:Landroidx/compose/animation/core/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/compose/material3/h5$b$a$c;-><init>(Landroidx/compose/animation/core/a;Landroid/window/BackEvent;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
