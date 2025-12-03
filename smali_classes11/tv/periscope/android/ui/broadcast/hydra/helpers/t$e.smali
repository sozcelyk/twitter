.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/model/chat/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$e;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$e;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h:Ltv/periscope/android/hydra/guestservice/q;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->i:Ltv/periscope/android/hydra/j0;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ltv/periscope/android/hydra/j0;->p()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ltv/periscope/android/hydra/j0;->p()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/model/chat/d;

    invoke-virtual {v4}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->k:Ltv/periscope/android/logging/a;

    if-eqz v1, :cond_5

    invoke-static {p1, v1}, Ltv/periscope/android/broadcaster/x;->a(Ljava/util/List;Ltv/periscope/android/logging/a;)V

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/model/chat/d;

    invoke-static {v0, v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->a(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Ltv/periscope/model/chat/d;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
