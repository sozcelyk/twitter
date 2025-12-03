.class public final Lcom/twitter/ui/components/dialog/compose/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/dialog/compose/e;->a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/dialog/h;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/a;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/j;

.field public final synthetic i:Lkotlinx/coroutines/j0;

.field public final synthetic j:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/ui/components/dialog/i;",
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
.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/dialog/h;",
            "Lcom/twitter/ui/components/dialog/a;",
            "Lcom/twitter/ui/components/dialog/j;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/ui/components/dialog/i;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->f:Lcom/twitter/ui/components/dialog/h;

    iput-object p2, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->g:Lcom/twitter/ui/components/dialog/a;

    iput-object p3, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->h:Lcom/twitter/ui/components/dialog/j;

    iput-object p4, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->i:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->j:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->f:Lcom/twitter/ui/components/dialog/h;

    iget-object v0, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->g:Lcom/twitter/ui/components/dialog/a;

    iget-object v1, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->h:Lcom/twitter/ui/components/dialog/j;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/components/dialog/compose/c;

    iget-object v1, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->i:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/twitter/ui/components/dialog/compose/e$a;->j:Lkotlin/jvm/functions/p;

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/components/dialog/compose/c;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lio/reactivex/rxkotlin/c;->f(Lio/reactivex/a0;Lcom/twitter/rooms/manager/i2;Lcom/twitter/ui/components/dialog/compose/c;I)Lio/reactivex/internal/observers/k;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/components/dialog/compose/d;

    invoke-direct {v0, p1}, Lcom/twitter/ui/components/dialog/compose/d;-><init>(Lio/reactivex/internal/observers/k;)V

    return-object v0
.end method
