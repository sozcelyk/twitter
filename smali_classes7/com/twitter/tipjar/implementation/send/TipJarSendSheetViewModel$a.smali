.class public final Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;-><init>(Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/dispatcher/b;Lcom/twitter/tipjar/implementation/send/dispatcher/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/tipjar/implementation/send/dispatcher/a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tipjar.implementation.send.TipJarSendSheetViewModel$1"
    f = "TipJarSendSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    instance-of v0, p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a$b;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/tipjar/implementation/send/j$a;->a:Lcom/twitter/tipjar/implementation/send/j$a;

    sget-object v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a$c;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$a;

    invoke-direct {p1, v1}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$a;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;)V

    sget-object v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a$d;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;

    invoke-direct {v0, v1, p1}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Lcom/twitter/tipjar/implementation/send/dispatcher/a;)V

    sget-object p1, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a$a;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$c;

    invoke-direct {p1, v1}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$c;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;)V

    sget-object v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
