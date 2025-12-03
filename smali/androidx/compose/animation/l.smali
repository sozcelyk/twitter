.class public final Landroidx/compose/animation/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/animation/o;",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;Lkotlin/jvm/functions/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/r<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/r<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/o;",
            "Ljava/lang/Object;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/l;->f:Landroidx/compose/runtime/snapshots/r;

    iput-object p2, p0, Landroidx/compose/animation/l;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/l;->h:Landroidx/compose/animation/r;

    iput-object p4, p0, Landroidx/compose/animation/l;->i:Lkotlin/jvm/functions/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_4

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p3, p0, Landroidx/compose/animation/l;->f:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/l;->g:Ljava/lang/Object;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/animation/l;->h:Landroidx/compose/animation/r;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Landroidx/compose/animation/k;

    invoke-direct {v3, p3, v1, v2}, Landroidx/compose/animation/k;-><init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {p1, v3, p2}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    iget-object p3, v2, Landroidx/compose/animation/r;->d:Landroidx/collection/l0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/y;

    iget-object v0, v0, Landroidx/compose/animation/y;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {p3, v1, v0}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v4, :cond_7

    new-instance p3, Landroidx/compose/animation/p;

    invoke-direct {p3, p1}, Landroidx/compose/animation/p;-><init>(Landroidx/compose/animation/x;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Landroidx/compose/animation/p;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/animation/l;->i:Lkotlin/jvm/functions/r;

    invoke-interface {v0, p3, v1, p2, p1}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
