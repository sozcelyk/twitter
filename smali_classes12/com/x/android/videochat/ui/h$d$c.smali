.class public final Lcom/x/android/videochat/ui/h$d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/input/pointer/util/d;

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlinx/coroutines/j0;ZLandroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/util/d;",
            "Lkotlinx/coroutines/j0;",
            "Z",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/h$d$c;->f:Landroidx/compose/ui/input/pointer/util/d;

    iput-object p2, p0, Lcom/x/android/videochat/ui/h$d$c;->g:Lkotlinx/coroutines/j0;

    iput-boolean p3, p0, Lcom/x/android/videochat/ui/h$d$c;->h:Z

    iput-object p4, p0, Lcom/x/android/videochat/ui/h$d$c;->i:Landroidx/compose/animation/core/a;

    iput-object p5, p0, Lcom/x/android/videochat/ui/h$d$c;->j:Landroidx/compose/animation/core/a;

    iput-object p6, p0, Lcom/x/android/videochat/ui/h$d$c;->k:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p2, Landroidx/compose/ui/geometry/f;->a:J

    const-string p2, "change"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    iget-object p2, p0, Lcom/x/android/videochat/ui/h$d$c;->f:Landroidx/compose/ui/input/pointer/util/d;

    invoke-static {p2, p1}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    new-instance p1, Lcom/x/android/videochat/ui/l;

    iget-boolean v1, p0, Lcom/x/android/videochat/ui/h$d$c;->h:Z

    iget-object v2, p0, Lcom/x/android/videochat/ui/h$d$c;->i:Landroidx/compose/animation/core/a;

    iget-object v5, p0, Lcom/x/android/videochat/ui/h$d$c;->j:Landroidx/compose/animation/core/a;

    iget-object v6, p0, Lcom/x/android/videochat/ui/h$d$c;->k:Landroidx/compose/runtime/w1;

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/x/android/videochat/ui/l;-><init>(ZLandroidx/compose/animation/core/a;JLandroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/x/android/videochat/ui/h$d$c;->g:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
