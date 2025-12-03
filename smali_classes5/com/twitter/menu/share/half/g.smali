.class public final Lcom/twitter/menu/share/half/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/menu/share/half/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/menu/share/half/a$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.menu.share.half.SimpleShareSheetViewModel$intents$2$1"
    f = "SimpleShareSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/menu/share/half/i;

.field public final synthetic p:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/half/i;Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/menu/share/half/i;",
            "Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/menu/share/half/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/menu/share/half/g;->o:Lcom/twitter/menu/share/half/i;

    iput-object p2, p0, Lcom/twitter/menu/share/half/g;->p:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/menu/share/half/g;

    iget-object v1, p0, Lcom/twitter/menu/share/half/g;->o:Lcom/twitter/menu/share/half/i;

    iget-object v2, p0, Lcom/twitter/menu/share/half/g;->p:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/menu/share/half/g;-><init>(Lcom/twitter/menu/share/half/i;Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/menu/share/half/g;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/menu/share/half/a$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/menu/share/half/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/menu/share/half/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/menu/share/half/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/menu/share/half/g;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/menu/share/half/a$b;

    iget-object p1, p1, Lcom/twitter/menu/share/half/a$b;->a:Lcom/twitter/menu/share/half/c;

    sget-object v0, Lcom/twitter/menu/share/half/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/menu/share/half/g;->o:Lcom/twitter/menu/share/half/i;

    iget-object v2, p0, Lcom/twitter/menu/share/half/g;->p:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v2, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;->l:J

    invoke-interface {v1, v3, v4}, Lcom/twitter/menu/share/half/i;->b(J)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/menu/share/half/b$b;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/half/b$b;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/twitter/menu/share/half/b$c;

    sget-object v0, Lcom/twitter/menu/share/half/c;->External:Lcom/twitter/menu/share/half/c;

    invoke-direct {p1, v0}, Lcom/twitter/menu/share/half/b$c;-><init>(Lcom/twitter/menu/share/half/c;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-wide v3, v2, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;->l:J

    invoke-interface {v1, v3, v4}, Lcom/twitter/menu/share/half/i;->a(J)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/twitter/menu/share/half/b$b;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/half/b$b;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Lcom/twitter/menu/share/half/b$c;

    sget-object v0, Lcom/twitter/menu/share/half/c;->DM:Lcom/twitter/menu/share/half/c;

    invoke-direct {p1, v0}, Lcom/twitter/menu/share/half/b$c;-><init>(Lcom/twitter/menu/share/half/c;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-wide v3, v2, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;->l:J

    invoke-interface {v1, v3, v4}, Lcom/twitter/menu/share/half/i;->c(J)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/twitter/menu/share/half/b$b;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/half/b$b;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Lcom/twitter/menu/share/half/b$c;

    sget-object v0, Lcom/twitter/menu/share/half/c;->Tweet:Lcom/twitter/menu/share/half/c;

    invoke-direct {p1, v0}, Lcom/twitter/menu/share/half/b$c;-><init>(Lcom/twitter/menu/share/half/c;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
