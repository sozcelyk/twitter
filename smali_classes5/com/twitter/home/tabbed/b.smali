.class public final Lcom/twitter/home/tabbed/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/adapters/l<",
        "Lcom/twitter/model/timeline/p1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/e;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/b;->f:Lcom/twitter/home/tabbed/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/adapters/l;

    invoke-interface {p1}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object p1

    const-string v0, "getItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/foundation/contextmenu/i;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/twitter/app/database/collection/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/home/tabbed/b;->f:Lcom/twitter/home/tabbed/e;

    iget-object v1, v0, Lcom/twitter/home/tabbed/e;->c:Lcom/twitter/fleets/repository/p;

    check-cast p1, Lcom/twitter/app/database/collection/c;

    iget-boolean v2, v0, Lcom/twitter/home/tabbed/e;->e:Z

    invoke-virtual {v1, p1, v2}, Lcom/twitter/fleets/repository/p;->a(Lcom/twitter/app/database/collection/c;Z)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/twitter/home/tabbed/e;->e:Z

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
