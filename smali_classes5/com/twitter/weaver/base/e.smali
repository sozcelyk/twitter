.class public interface abstract Lcom/twitter/weaver/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VS::",
        "Lcom/twitter/weaver/d0;",
        "I::",
        "Lcom/twitter/weaver/k;",
        "SE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/View;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "TSE;>;"
    }
.end annotation


# virtual methods
.method public abstract P(Lcom/twitter/weaver/d0;)V
    .param p1    # Lcom/twitter/weaver/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVS;)V"
        }
    .end annotation
.end method

.method public a()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/f;->a:Lkotlinx/coroutines/flow/f;

    return-object v0
.end method
