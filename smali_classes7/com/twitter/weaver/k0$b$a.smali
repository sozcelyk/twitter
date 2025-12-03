.class public final Lcom/twitter/weaver/k0$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/k0$b;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/k0$b;

.field public final synthetic g:Lkotlinx/coroutines/u1;

.field public final synthetic h:Lcom/twitter/weaver/cache/a;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/k0$b;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/cache/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/k0$b$a;->f:Lcom/twitter/weaver/k0$b;

    iput-object p2, p0, Lcom/twitter/weaver/k0$b$a;->g:Lkotlinx/coroutines/u1;

    iput-object p3, p0, Lcom/twitter/weaver/k0$b$a;->h:Lcom/twitter/weaver/cache/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/weaver/k0$b$a;->f:Lcom/twitter/weaver/k0$b;

    iget-object v1, v0, Lcom/twitter/weaver/k0$b;->d:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/twitter/weaver/k0$b$a;->g:Lkotlinx/coroutines/u1;

    invoke-static {v1, v2}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v3, Lcom/twitter/weaver/l0;

    iget-object v4, p0, Lcom/twitter/weaver/k0$b$a;->h:Lcom/twitter/weaver/cache/a;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v2, v5}, Lcom/twitter/weaver/l0;-><init>(Lcom/twitter/weaver/k0$b;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
