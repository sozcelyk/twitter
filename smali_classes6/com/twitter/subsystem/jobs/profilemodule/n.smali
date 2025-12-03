.class public final Lcom/twitter/subsystem/jobs/profilemodule/n;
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/PublicJob;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/layout/t;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/PublicJob;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/layout/t;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/PublicJob;",
            ">;",
            "Landroidx/compose/foundation/layout/t;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/PublicJob;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->g:Landroidx/compose/foundation/layout/t;

    iput-object p3, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/twitter/subsystem/jobs/profilemodule/h;->f:Lcom/twitter/subsystem/jobs/profilemodule/h;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/twitter/subsystem/jobs/profilemodule/k;

    invoke-direct {v3, v0, v2}, Lcom/twitter/subsystem/jobs/profilemodule/k;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/subsystem/jobs/profilemodule/h;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/twitter/subsystem/jobs/profilemodule/l;

    sget-object v4, Lcom/twitter/subsystem/jobs/profilemodule/j;->f:Lcom/twitter/subsystem/jobs/profilemodule/j;

    invoke-direct {v2, v0, v4}, Lcom/twitter/subsystem/jobs/profilemodule/l;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/subsystem/jobs/profilemodule/j;)V

    new-instance v4, Lcom/twitter/subsystem/jobs/profilemodule/m;

    iget-object v5, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->g:Landroidx/compose/foundation/layout/t;

    iget-object v6, p0, Lcom/twitter/subsystem/jobs/profilemodule/n;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v4, v0, v5, v6}, Lcom/twitter/subsystem/jobs/profilemodule/m;-><init>(Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/layout/t;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
