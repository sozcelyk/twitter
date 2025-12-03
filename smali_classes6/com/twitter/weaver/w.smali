.class public final Lcom/twitter/weaver/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/a;

.field public final synthetic g:Lcom/twitter/weaver/cache/a;

.field public final synthetic h:Lkotlinx/coroutines/w;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/a;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/w;->f:Lcom/twitter/weaver/a;

    iput-object p2, p0, Lcom/twitter/weaver/w;->g:Lcom/twitter/weaver/cache/a;

    iput-object p3, p0, Lcom/twitter/weaver/w;->h:Lkotlinx/coroutines/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/w;->h:Lkotlinx/coroutines/w;

    iget-object v1, p0, Lcom/twitter/weaver/w;->f:Lcom/twitter/weaver/a;

    iget-object v2, p0, Lcom/twitter/weaver/w;->g:Lcom/twitter/weaver/cache/a;

    invoke-interface {v1, v2, v0}, Lcom/twitter/weaver/a;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
