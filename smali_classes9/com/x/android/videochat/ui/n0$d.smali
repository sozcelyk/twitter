.class public final Lcom/x/android/videochat/ui/n0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/n0;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlinx/coroutines/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlinx/coroutines/j0;

.field public final synthetic k:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lcom/x/android/videochat/ui/n0$f;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a0;Landroidx/compose/runtime/w1;Lcom/x/android/videochat/ui/n0$g;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/n0$d;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/android/videochat/ui/n0$d;->g:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/n0$d;->h:Landroidx/compose/animation/core/a;

    iput-object p4, p0, Lcom/x/android/videochat/ui/n0$d;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/android/videochat/ui/n0$d;->j:Lkotlinx/coroutines/j0;

    iput-object p6, p0, Lcom/x/android/videochat/ui/n0$d;->k:Landroidx/compose/animation/core/z;

    iput-object p7, p0, Lcom/x/android/videochat/ui/n0$d;->l:Landroidx/compose/runtime/w1;

    iput-object p8, p0, Lcom/x/android/videochat/ui/n0$d;->m:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/j;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v10, Lcom/x/android/videochat/ui/q0;

    iget-object v2, p0, Lcom/x/android/videochat/ui/n0$d;->g:Landroidx/compose/animation/core/a;

    iget-object v3, p0, Lcom/x/android/videochat/ui/n0$d;->h:Landroidx/compose/animation/core/a;

    iget-object v4, p0, Lcom/x/android/videochat/ui/n0$d;->i:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/x/android/videochat/ui/n0$d;->j:Lkotlinx/coroutines/j0;

    iget-object v6, p0, Lcom/x/android/videochat/ui/n0$d;->k:Landroidx/compose/animation/core/z;

    iget-object v7, p0, Lcom/x/android/videochat/ui/n0$d;->l:Landroidx/compose/runtime/w1;

    iget-object v8, p0, Lcom/x/android/videochat/ui/n0$d;->m:Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/x/android/videochat/ui/q0;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v10}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object p1

    iget-object v0, p0, Lcom/x/android/videochat/ui/n0$d;->f:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/x/android/videochat/ui/x0;

    invoke-direct {v2, v0}, Lcom/x/android/videochat/ui/x0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {p1, v1, v2}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/j;

    return-object p1
.end method
