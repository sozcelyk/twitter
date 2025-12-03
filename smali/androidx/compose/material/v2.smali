.class public final Landroidx/compose/material/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/compose/animation/core/s2;

    sget-object v1, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/x;

    const/16 v2, 0x78

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/v2;->a:Landroidx/compose/animation/core/s2;

    new-instance v0, Landroidx/compose/animation/core/s2;

    new-instance v1, Landroidx/compose/animation/core/x;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    const/16 v8, 0x96

    invoke-direct {v0, v8, v1, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/v2;->b:Landroidx/compose/animation/core/s2;

    new-instance v0, Landroidx/compose/animation/core/s2;

    new-instance v1, Landroidx/compose/animation/core/x;

    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/v2;->c:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/a;FLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p0    # Landroidx/compose/animation/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/unit/h;",
            "*>;F",
            "Landroidx/compose/foundation/interaction/k;",
            "Landroidx/compose/foundation/interaction/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p3, :cond_3

    instance-of p2, p3, Landroidx/compose/foundation/interaction/o$b;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p3, Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Landroidx/compose/foundation/interaction/h;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_7

    :goto_0
    sget-object p2, Landroidx/compose/material/v2;->a:Landroidx/compose/animation/core/s2;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_7

    instance-of p3, p2, Landroidx/compose/foundation/interaction/o$b;

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    instance-of p3, p2, Landroidx/compose/foundation/interaction/b;

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    instance-of p3, p2, Landroidx/compose/foundation/interaction/h;

    if-eqz p3, :cond_6

    sget-object p2, Landroidx/compose/material/v2;->c:Landroidx/compose/animation/core/s2;

    goto :goto_2

    :cond_6
    instance-of p2, p2, Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_7

    :goto_1
    sget-object p2, Landroidx/compose/material/v2;->b:Landroidx/compose/animation/core/s2;

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    move-object v2, p2

    if-eqz v2, :cond_9

    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0

    :cond_9
    new-instance p2, Landroidx/compose/ui/unit/h;

    invoke-direct {p2, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {p0, p2, p4}, Landroidx/compose/animation/core/a;->i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method
