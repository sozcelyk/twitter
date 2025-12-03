.class public final Lcom/twitter/feature/subscriptions/management/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/management/q0;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subscriptions/e;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/management/q0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/subscriptions/management/q0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subscriptions/e;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/p;->f:Lcom/twitter/feature/subscriptions/management/q0;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/p;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/management/p;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/p;->f:Lcom/twitter/feature/subscriptions/management/q0;

    iget-boolean v1, v0, Lcom/twitter/feature/subscriptions/management/q0;->a:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/feature/subscriptions/management/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, v3, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/feature/subscriptions/management/q0;->d:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/feature/subscriptions/management/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, v3, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_1
    sget-object v1, Lcom/twitter/feature/subscriptions/management/r0$b;->a:Lcom/twitter/feature/subscriptions/management/r0$b;

    iget-object v4, v0, Lcom/twitter/feature/subscriptions/management/q0;->i:Lcom/twitter/feature/subscriptions/management/r0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/feature/subscriptions/management/n;

    iget-object v5, p0, Lcom/twitter/feature/subscriptions/management/p;->g:Lkotlin/jvm/functions/a;

    invoke-direct {v1, v0, v5}, Lcom/twitter/feature/subscriptions/management/n;-><init>(Lcom/twitter/feature/subscriptions/management/q0;Lkotlin/jvm/functions/a;)V

    sget-object v5, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, 0x43fba445

    invoke-direct {v5, v6, v1, v4}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v3, v5, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    sget-object v1, Lcom/twitter/feature/subscriptions/management/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, v3, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_2
    iget-object v1, v0, Lcom/twitter/feature/subscriptions/management/q0;->e:Lcom/twitter/subscriptions/e;

    if-eqz v1, :cond_3

    new-instance v5, Lcom/twitter/feature/subscriptions/management/o;

    iget-object v6, p0, Lcom/twitter/feature/subscriptions/management/p;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v5, v1, v0, v6}, Lcom/twitter/feature/subscriptions/management/o;-><init>(Lcom/twitter/subscriptions/e;Lcom/twitter/feature/subscriptions/management/q0;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0xde8a9ca

    invoke-direct {v0, v1, v5, v4}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v3, v0, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
