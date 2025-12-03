.class public final Lcoil/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/size/i;


# instance fields
.field public final synthetic a:Lcoil/compose/f;


# direct methods
.method public constructor <init>(Lcoil/compose/f;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/i;->a:Lcoil/compose/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/size/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcoil/compose/i;->a:Lcoil/compose/f;

    iget-object v0, v0, Lcoil/compose/f;->g:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Lcoil/compose/i$a;

    invoke-direct {v1, v0}, Lcoil/compose/i$a;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
