.class public final Lcom/twitter/tipjar/main/TipJarViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/main/TipJarViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/activity/j;Lcom/twitter/tipjar/f;Lcom/twitter/tipjar/metrics/a;Lcom/twitter/tipjar/common/a;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/tipjar/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tipjar.main.TipJarViewModel$1"
    f = "TipJarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/tipjar/main/TipJarViewModel;

.field public final synthetic p:Lcom/twitter/app/common/f0;

.field public final synthetic q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/tipjar/TipJarFields;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/app/common/f0;Ljava/util/Set;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tipjar/main/TipJarViewModel;",
            "Lcom/twitter/app/common/f0;",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/tipjar/TipJarFields;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tipjar/main/TipJarViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->o:Lcom/twitter/tipjar/main/TipJarViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->p:Lcom/twitter/app/common/f0;

    iput-object p3, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->q:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tipjar/main/TipJarViewModel$a;

    iget-object v1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->p:Lcom/twitter/app/common/f0;

    iget-object v2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->q:Ljava/util/Set;

    iget-object v3, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->o:Lcom/twitter/tipjar/main/TipJarViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/tipjar/main/TipJarViewModel$a;-><init>(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/app/common/f0;Ljava/util/Set;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tipjar/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tipjar/main/TipJarViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/main/TipJarViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tipjar/main/TipJarViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/tipjar/c;

    new-instance v0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;

    iget-object v1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->p:Lcom/twitter/app/common/f0;

    iget-object v2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->o:Lcom/twitter/tipjar/main/TipJarViewModel;

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;-><init>(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/tipjar/c;Lcom/twitter/app/common/f0;)V

    sget-object v1, Lcom/twitter/tipjar/main/TipJarViewModel;->Companion:Lcom/twitter/tipjar/main/TipJarViewModel$b;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;

    iget-object v1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a;->q:Ljava/util/Set;

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;-><init>(Ljava/util/Set;Lcom/twitter/tipjar/c;Lcom/twitter/tipjar/main/TipJarViewModel;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
