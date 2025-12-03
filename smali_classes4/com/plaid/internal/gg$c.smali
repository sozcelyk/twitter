.class public final synthetic Lcom/plaid/internal/gg$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/gg;-><init>(Lcom/plaid/internal/pf;Lcom/plaid/internal/ld;Lkotlinx/serialization/json/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/plaid/internal/gg;

    const-string v4, "preLoadFailed"

    const-string v5, "preLoadFailed()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/gg;

    iget-object v1, v0, Lcom/plaid/internal/gg;->b:Lcom/plaid/internal/ld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    new-instance v3, Lcom/plaid/internal/jd;

    const-string v4, "Preload received unexpected action"

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/plaid/internal/jd;-><init>(Lcom/plaid/internal/ld;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v0, v0, Lcom/plaid/internal/gg;->a:Lcom/plaid/internal/pf;

    invoke-virtual {v0}, Lcom/plaid/internal/pf;->a()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
