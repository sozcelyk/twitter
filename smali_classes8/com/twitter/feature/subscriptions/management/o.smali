.class public final Lcom/twitter/feature/subscriptions/management/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/e;

.field public final synthetic g:Lcom/twitter/feature/subscriptions/management/q0;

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
.method public constructor <init>(Lcom/twitter/subscriptions/e;Lcom/twitter/feature/subscriptions/management/q0;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/e;",
            "Lcom/twitter/feature/subscriptions/management/q0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subscriptions/e;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/o;->f:Lcom/twitter/subscriptions/e;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/o;->g:Lcom/twitter/feature/subscriptions/management/q0;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/management/o;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/o;->f:Lcom/twitter/subscriptions/e;

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/management/o;->g:Lcom/twitter/feature/subscriptions/management/q0;

    iget-boolean v1, p1, Lcom/twitter/feature/subscriptions/management/q0;->d:Z

    iget-boolean v2, p1, Lcom/twitter/feature/subscriptions/management/q0;->f:Z

    iget-object v3, p0, Lcom/twitter/feature/subscriptions/management/o;->h:Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/twitter/feature/subscriptions/management/j;->c(Lcom/twitter/subscriptions/e;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
