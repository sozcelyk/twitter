.class public final Lcom/twitter/calling/f$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/f;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.AvCallingLauncherImpl$initiateCall$3"
    f = "AvCallingLauncherImpl.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/calling/f;

.field public final synthetic p:Lcom/twitter/calling/api/AvCallIdentifier;

.field public final synthetic q:Lcom/twitter/calling/xcall/w;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;ZLcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/f;",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lcom/twitter/calling/xcall/w;",
            "Z",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/f$c;->o:Lcom/twitter/calling/f;

    iput-object p2, p0, Lcom/twitter/calling/f$c;->p:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p3, p0, Lcom/twitter/calling/f$c;->q:Lcom/twitter/calling/xcall/w;

    iput-boolean p4, p0, Lcom/twitter/calling/f$c;->r:Z

    iput-object p5, p0, Lcom/twitter/calling/f$c;->s:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcom/twitter/calling/f$c;

    iget-object v1, p0, Lcom/twitter/calling/f$c;->o:Lcom/twitter/calling/f;

    iget-object v2, p0, Lcom/twitter/calling/f$c;->p:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v3, p0, Lcom/twitter/calling/f$c;->q:Lcom/twitter/calling/xcall/w;

    iget-boolean v4, p0, Lcom/twitter/calling/f$c;->r:Z

    iget-object v5, p0, Lcom/twitter/calling/f$c;->s:Lcom/twitter/util/user/UserIdentifier;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/calling/f$c;-><init>(Lcom/twitter/calling/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;ZLcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/f$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/f$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/calling/f$c;->n:I

    iget-object v2, p0, Lcom/twitter/calling/f$c;->p:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v3, p0, Lcom/twitter/calling/f$c;->o:Lcom/twitter/calling/f;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/twitter/calling/f;->e:Lcom/twitter/calling/api/b;

    iput v4, p0, Lcom/twitter/calling/f$c;->n:I

    iget-object v1, p0, Lcom/twitter/calling/f$c;->q:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1, v2, v1, p0}, Lcom/twitter/calling/api/b;->f(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/twitter/calling/f;->c:Lcom/twitter/app/common/y;

    new-instance v0, Lcom/twitter/calling/api/AvCallContentViewArgs;

    iget-boolean v1, p0, Lcom/twitter/calling/f$c;->r:Z

    xor-int/2addr v1, v4

    sget-object v3, Lcom/twitter/calling/api/AvCallInitiator$Outgoing;->INSTANCE:Lcom/twitter/calling/api/AvCallInitiator$Outgoing;

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/calling/api/AvCallContentViewArgs;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;ZLcom/twitter/calling/api/AvCallInitiator;)V

    iget-object v1, p0, Lcom/twitter/calling/f$c;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0, v1}, Lcom/twitter/app/common/y;->b(Lcom/twitter/calling/api/AvCallContentViewArgs;Lcom/twitter/util/user/UserIdentifier;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
