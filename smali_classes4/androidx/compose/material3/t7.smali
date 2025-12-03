.class public final Landroidx/compose/material3/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/t7$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/t7$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/material3/internal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/h<",
            "Landroidx/compose/material3/u7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/t7$a;

    invoke-direct {v0}, Landroidx/compose/material3/t7$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/t7;->Companion:Landroidx/compose/material3/t7$a;

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/ui/unit/e;Landroidx/compose/material3/u7;Lkotlin/jvm/functions/l;Z)V
    .locals 6
    .param p2    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/u7;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/material3/u7;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material3/u7;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/t7;->a:Z

    iput-boolean p5, p0, Landroidx/compose/material3/t7;->b:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    if-eq p3, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-eqz p5, :cond_5

    sget-object p1, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    if-eq p3, p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    sget-object v4, Landroidx/compose/material3/q7;->b:Landroidx/compose/animation/core/s2;

    new-instance p1, Landroidx/compose/material3/internal/h;

    new-instance v2, Landroidx/compose/material3/t7$b;

    invoke-direct {v2, p2}, Landroidx/compose/material3/t7$b;-><init>(Landroidx/compose/ui/unit/e;)V

    new-instance v3, Landroidx/compose/material3/t7$c;

    invoke-direct {v3, p2}, Landroidx/compose/material3/t7$c;-><init>(Landroidx/compose/ui/unit/e;)V

    move-object v0, p1

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/h;-><init>(Ljava/lang/Object;Landroidx/compose/material3/t7$b;Landroidx/compose/material3/t7$c;Landroidx/compose/animation/core/s2;Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    return-void
.end method

.method public static a(Landroidx/compose/material3/t7;Landroidx/compose/material3/u7;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v0, v0, Landroidx/compose/material3/internal/h;->k:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/e;->b(Landroidx/compose/material3/internal/h;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/material3/t7;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    invoke-static {p0, v0, p1}, Landroidx/compose/material3/t7;->a(Landroidx/compose/material3/t7;Landroidx/compose/material3/u7;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/h;->e()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/material3/t7;->a:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    invoke-static {p0, v0, p1}, Landroidx/compose/material3/t7;->a(Landroidx/compose/material3/t7;Landroidx/compose/material3/u7;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
