.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/grid/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/n;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/n;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/l0;

    const-string p1, "$this$LazyVerticalGrid"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/n;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/l;

    sget-object v5, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/k;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/k;

    invoke-direct {v4, p1, v5}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/l;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/k;)V

    new-instance v5, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/m;

    iget-object v6, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/n;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v5, p1, v6}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/m;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v6, 0x29b3c0fe

    const/4 v7, 0x1

    invoke-direct {p1, v6, v5, v7}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/l0;->e(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
