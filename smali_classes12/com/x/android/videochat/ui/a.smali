.class public final Lcom/x/android/videochat/ui/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/ui/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/q;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/q;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/a;->f:Lcom/x/android/videochat/ui/g0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/a;->g:Lkotlinx/coroutines/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    iget-object v1, p0, Lcom/x/android/videochat/ui/a;->f:Lcom/x/android/videochat/ui/g0;

    iget-object v2, p0, Lcom/x/android/videochat/ui/a;->g:Lkotlinx/coroutines/j0;

    invoke-virtual {v1, p1, v2, v0}, Lcom/x/android/videochat/ui/g0;->b(Ljava/lang/Object;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/x/android/videochat/ui/g0;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
