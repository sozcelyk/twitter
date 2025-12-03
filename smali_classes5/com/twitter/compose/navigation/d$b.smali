.class public final Lcom/twitter/compose/navigation/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "TA;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "TR;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/r<",
            "TA;TR;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/p<",
            "-TR;-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/compose/navigation/d$b;->f:Lcom/twitter/app/common/r;

    iput-object p2, p0, Lcom/twitter/compose/navigation/d$b;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/compose/navigation/d$b;->h:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/twitter/compose/navigation/d$b;->i:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/compose/navigation/d$b;->f:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/compose/navigation/g;

    iget-object v1, p0, Lcom/twitter/compose/navigation/d$b;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/compose/navigation/d$b;->h:Lkotlinx/coroutines/j0;

    iget-object v3, p0, Lcom/twitter/compose/navigation/d$b;->i:Lkotlin/jvm/functions/p;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/compose/navigation/g;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lio/reactivex/rxkotlin/c;->e(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/compose/navigation/h;

    invoke-direct {v0, p1}, Lcom/twitter/compose/navigation/h;-><init>(Lio/reactivex/disposables/c;)V

    return-object v0
.end method
