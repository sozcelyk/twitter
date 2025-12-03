.class public final Lcom/twitter/weaver/mvi/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/weaver/d0;",
        "Lcom/twitter/weaver/util/r<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/weaver/util/x;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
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
.method public constructor <init>(Lcom/twitter/weaver/util/x;Ljava/lang/String;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/weaver/mvi/k;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/weaver/mvi/k;->g:Lcom/twitter/weaver/util/x;

    iput-object p3, p0, Lcom/twitter/weaver/mvi/k;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/weaver/mvi/dsl/k;->b:Z

    iget-object v0, p0, Lcom/twitter/weaver/mvi/k;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/weaver/mvi/dsl/k;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/weaver/mvi/k;->g:Lcom/twitter/weaver/util/x;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->g(Lcom/twitter/weaver/util/x;)V

    new-instance v0, Lcom/twitter/weaver/mvi/i;

    sget-object v1, Lcom/twitter/weaver/mvi/MviViewModel;->k:Lcom/twitter/weaver/mvi/MviViewModel$a;

    invoke-direct {v0, v1}, Lcom/twitter/weaver/mvi/i;-><init>(Lcom/twitter/weaver/mvi/MviViewModel$a;)V

    iget-object v1, p1, Lcom/twitter/weaver/mvi/dsl/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/weaver/mvi/j;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/k;->h:Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/weaver/mvi/j;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
