.class public final Lcom/x/jobs/e$x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/e;->f(Lcom/x/jobs/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/x/models/SliceResult;

.field public final synthetic g:Lkotlin/jvm/functions/l;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lcom/x/models/SliceResult;Lcom/x/jobs/e$s;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/jobs/e$x;->f:Lcom/x/models/SliceResult;

    iput-object p2, p0, Lcom/x/jobs/e$x;->g:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lcom/x/jobs/e$x;->h:Z

    iput-object p4, p0, Lcom/x/jobs/e$x;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/x/jobs/e$x;->j:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/jobs/e$x;->f:Lcom/x/models/SliceResult;

    invoke-virtual {v0}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/x/jobs/e$x;->g:Lkotlin/jvm/functions/l;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/x/jobs/q;

    invoke-direct {v5, v0, v4}, Lcom/x/jobs/q;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    new-instance v4, Lcom/x/jobs/r;

    sget-object v6, Lcom/x/jobs/p;->f:Lcom/x/jobs/p;

    invoke-direct {v4, v0, v6}, Lcom/x/jobs/r;-><init>(Ljava/util/List;Lcom/x/jobs/p;)V

    new-instance v6, Lcom/x/jobs/s;

    iget-object v7, p0, Lcom/x/jobs/e$x;->j:Lkotlin/jvm/functions/l;

    invoke-direct {v6, v0, v7}, Lcom/x/jobs/s;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v7, -0x25b7f321

    invoke-direct {v0, v7, v6, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v5, v4, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    iget-boolean v0, p0, Lcom/x/jobs/e$x;->h:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/x/jobs/t;

    iget-object v1, p0, Lcom/x/jobs/e$x;->i:Landroidx/compose/ui/j;

    invoke-direct {v0, v1}, Lcom/x/jobs/t;-><init>(Landroidx/compose/ui/j;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v4, 0x1e937784

    invoke-direct {v1, v4, v0, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v1, v0}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
