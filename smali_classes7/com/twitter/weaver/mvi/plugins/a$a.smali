.class public final Lcom/twitter/weaver/mvi/plugins/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/mvi/plugins/a;-><init>(Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/mvi/plugins/a;

.field public final synthetic g:Lkotlin/coroutines/f;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/plugins/a;Lkotlin/coroutines/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/mvi/plugins/a$a;->f:Lcom/twitter/weaver/mvi/plugins/a;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/plugins/a$a;->g:Lkotlin/coroutines/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/mvi/plugins/a$a;->f:Lcom/twitter/weaver/mvi/plugins/a;

    iget-object v0, v0, Lcom/twitter/weaver/mvi/plugins/a;->a:Lkotlinx/coroutines/v1;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/plugins/a$a;->g:Lkotlin/coroutines/f;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/i0;

    const-string v2, "CoroutineMviPluginImpl"

    invoke-direct {v1, v2}, Lkotlinx/coroutines/i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0
.end method
