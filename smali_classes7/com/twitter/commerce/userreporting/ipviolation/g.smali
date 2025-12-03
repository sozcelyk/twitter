.class public final Lcom/twitter/commerce/userreporting/ipviolation/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/userreporting/ipviolation/c$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.userreporting.ipviolation.IPViolationViewModel$intents$2$1"
    f = "IPViolationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;

.field public final synthetic o:Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;",
            "Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/commerce/userreporting/ipviolation/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->n:Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;

    iput-object p2, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->o:Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/commerce/userreporting/ipviolation/g;

    iget-object v0, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->n:Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;

    iget-object v1, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->o:Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/commerce/userreporting/ipviolation/g;-><init>(Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/commerce/userreporting/ipviolation/c$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/userreporting/ipviolation/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/userreporting/ipviolation/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/userreporting/ipviolation/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/commerce/userreporting/ipviolation/a$a;

    iget-object v0, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->o:Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;

    iget-object v0, v0, Lcom/twitter/commerce/userreporting/ipviolation/dialogfragment/a;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/twitter/commerce/userreporting/ipviolation/a$a;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/commerce/userreporting/ipviolation/g;->n:Lcom/twitter/commerce/userreporting/ipviolation/IPViolationViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
