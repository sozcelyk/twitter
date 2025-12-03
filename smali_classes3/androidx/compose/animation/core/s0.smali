.class public final Landroidx/compose/animation/core/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/r0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/r0$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/q0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/r0$a;Ljava/lang/Object;Landroidx/compose/animation/core/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/r0$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/q0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/s0;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/s0;->g:Landroidx/compose/animation/core/r0$a;

    iput-object p3, p0, Landroidx/compose/animation/core/s0;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/s0;->i:Landroidx/compose/animation/core/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/s0;->g:Landroidx/compose/animation/core/r0$a;

    iget-object v1, v0, Landroidx/compose/animation/core/r0$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/s0;->f:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Landroidx/compose/animation/core/s0;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/compose/animation/core/r0$a;->b:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, v0, Landroidx/compose/animation/core/r0$a;->a:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/animation/core/r0$a;->b:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/s0;->i:Landroidx/compose/animation/core/q0;

    iput-object v1, v0, Landroidx/compose/animation/core/r0$a;->e:Landroidx/compose/animation/core/j;

    new-instance v4, Landroidx/compose/animation/core/c2;

    iget-object v5, v0, Landroidx/compose/animation/core/r0$a;->c:Landroidx/compose/animation/core/t2;

    invoke-direct {v4, v1, v5, v2, v3}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Landroidx/compose/animation/core/r0$a;->f:Landroidx/compose/animation/core/c2;

    iget-object v1, v0, Landroidx/compose/animation/core/r0$a;->j:Landroidx/compose/animation/core/r0;

    iget-object v1, v1, Landroidx/compose/animation/core/r0;->b:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/animation/core/r0$a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/animation/core/r0$a;->h:Z

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
