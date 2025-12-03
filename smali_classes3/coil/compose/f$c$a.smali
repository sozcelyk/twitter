.class public final Lcoil/compose/f$c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcoil/request/h;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcoil/compose/f$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.compose.AsyncImagePainter$onRemembered$1$1$2"
    f = "AsyncImagePainter.kt"
    l = {
        0x133
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcoil/compose/f;


# direct methods
.method public constructor <init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/compose/f$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/f$c$a;->p:Lcoil/compose/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcoil/compose/f$c$a;

    iget-object v1, p0, Lcoil/compose/f$c$a;->p:Lcoil/compose/f;

    invoke-direct {v0, v1, p2}, Lcoil/compose/f$c$a;-><init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcoil/compose/f$c$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcoil/request/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/compose/f$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/compose/f$c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/compose/f$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/compose/f$c$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcoil/compose/f$c$a;->o:Ljava/lang/Object;

    check-cast v0, Lcoil/compose/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/compose/f$c$a;->o:Ljava/lang/Object;

    check-cast p1, Lcoil/request/h;

    iget-object v1, p0, Lcoil/compose/f$c$a;->p:Lcoil/compose/f;

    iget-object v3, v1, Lcoil/compose/f;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoil/h;

    invoke-static {p1}, Lcoil/request/h;->a(Lcoil/request/h;)Lcoil/request/h$a;

    move-result-object v4

    new-instance v5, Lcoil/compose/h;

    invoke-direct {v5, v1}, Lcoil/compose/h;-><init>(Lcoil/compose/f;)V

    iput-object v5, v4, Lcoil/request/h$a;->d:Lcoil/target/b;

    invoke-virtual {v4}, Lcoil/request/h$a;->c()V

    iget-object p1, p1, Lcoil/request/h;->L:Lcoil/request/d;

    iget-object v5, p1, Lcoil/request/d;->b:Lcoil/size/i;

    if-nez v5, :cond_2

    new-instance v5, Lcoil/compose/i;

    invoke-direct {v5, v1}, Lcoil/compose/i;-><init>(Lcoil/compose/f;)V

    iput-object v5, v4, Lcoil/request/h$a;->K:Lcoil/size/i;

    invoke-virtual {v4}, Lcoil/request/h$a;->c()V

    :cond_2
    iget-object v5, p1, Lcoil/request/d;->c:Lcoil/size/g;

    if-nez v5, :cond_5

    iget-object v5, v1, Lcoil/compose/f;->o:Landroidx/compose/ui/layout/n;

    sget-object v6, Lcoil/compose/x;->b:Lcoil/size/e;

    sget-object v6, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Landroidx/compose/ui/layout/n$a;->e:Landroidx/compose/ui/layout/n$a$f;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lcoil/size/g;->FILL:Lcoil/size/g;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Lcoil/size/g;->FIT:Lcoil/size/g;

    :goto_1
    iput-object v5, v4, Lcoil/request/h$a;->L:Lcoil/size/g;

    :cond_5
    iget-object p1, p1, Lcoil/request/d;->i:Lcoil/size/d;

    sget-object v5, Lcoil/size/d;->EXACT:Lcoil/size/d;

    if-eq p1, v5, :cond_6

    sget-object p1, Lcoil/size/d;->INEXACT:Lcoil/size/d;

    iput-object p1, v4, Lcoil/request/h$a;->j:Lcoil/size/d;

    :cond_6
    invoke-virtual {v4}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object p1

    iput-object v1, p0, Lcoil/compose/f$c$a;->o:Ljava/lang/Object;

    iput v2, p0, Lcoil/compose/f$c$a;->n:I

    invoke-interface {v3, p1, p0}, Lcoil/h;->d(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v1

    :goto_2
    check-cast p1, Lcoil/request/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcoil/request/p;

    if-eqz v1, :cond_8

    new-instance v1, Lcoil/compose/f$b$d;

    check-cast p1, Lcoil/request/p;

    iget-object v2, p1, Lcoil/request/p;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lcoil/compose/f;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcoil/compose/f$b$d;-><init>(Landroidx/compose/ui/graphics/painter/c;Lcoil/request/p;)V

    goto :goto_4

    :cond_8
    instance-of v1, p1, Lcoil/request/f;

    if-eqz v1, :cond_a

    new-instance v1, Lcoil/compose/f$b$b;

    check-cast p1, Lcoil/request/f;

    iget-object v2, p1, Lcoil/request/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Lcoil/compose/f;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v1, v0, p1}, Lcoil/compose/f$b$b;-><init>(Landroidx/compose/ui/graphics/painter/c;Lcoil/request/f;)V

    :goto_4
    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
