.class public final synthetic Lcom/twitter/android/av/chrome/q0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/p0;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/android/av/chrome/p0;

    const-string v4, "onCCStateRetrieved"

    const-string v5, "onCCStateRetrieved(Lcom/twitter/util/collection/Optional;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/android/av/chrome/p0;->d:Z

    new-instance p1, Lcom/twitter/android/av/chrome/i0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/android/av/chrome/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
