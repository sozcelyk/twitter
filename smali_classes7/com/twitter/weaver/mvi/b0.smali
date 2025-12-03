.class public final Lcom/twitter/weaver/mvi/b0;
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
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/util/x;

.field public final synthetic g:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/util/x;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/b0;->f:Lcom/twitter/weaver/util/x;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/b0;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/weaver/mvi/b0;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/weaver/mvi/dsl/k;->b:Z

    iget-object v0, p0, Lcom/twitter/weaver/mvi/b0;->f:Lcom/twitter/weaver/util/x;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->g(Lcom/twitter/weaver/util/x;)V

    iget-object v0, p0, Lcom/twitter/weaver/mvi/b0;->g:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/weaver/mvi/dsl/k;->d:Ljava/lang/String;

    new-instance v0, Lcom/twitter/weaver/mvi/a0;

    sget-object v1, Lcom/twitter/weaver/mvi/c0;->a:Lcom/twitter/weaver/mvi/c0$a;

    invoke-direct {v0}, Lcom/twitter/weaver/mvi/a0;-><init>()V

    iget-object v1, p1, Lcom/twitter/weaver/mvi/dsl/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/weaver/mvi/b0;->h:Lkotlin/jvm/functions/p;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
