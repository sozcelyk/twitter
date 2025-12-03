.class public final Lcom/twitter/metrics/db/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/metrics/db/o;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/database/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/database/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/db/o;Lcom/google/common/collect/y;Lcom/google/common/collect/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/metrics/db/l;->f:Lcom/twitter/metrics/db/o;

    iput-object p2, p0, Lcom/twitter/metrics/db/l;->g:Ljava/util/Set;

    iput-object p3, p0, Lcom/twitter/metrics/db/l;->h:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p0, Lcom/twitter/metrics/db/l;->f:Lcom/twitter/metrics/db/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appDatabaseHelpers"

    iget-object v1, p0, Lcom/twitter/metrics/db/l;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/metrics/db/o;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/math/j;

    invoke-virtual {v2}, Lcom/twitter/util/math/j;->b()Z

    move-result v2

    sget-object v3, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    iget-object v4, p1, Lcom/twitter/metrics/db/o;->a:Lcom/twitter/metrics/m;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/twitter/metrics/db/o;->a(Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v2, Lcom/twitter/metrics/d;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "db:app:::size_kb"

    invoke-direct {v2, v6, v3, v5}, Lcom/twitter/metrics/d;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/Long;)V

    invoke-interface {v4, v2}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_0
    const-string v2, "userDatabaseHelpers"

    iget-object v5, p0, Lcom/twitter/metrics/db/l;->h:Ljava/util/Set;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/math/j;

    invoke-virtual {v0}, Lcom/twitter/util/math/j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/twitter/metrics/db/o;->a(Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v0, Lcom/twitter/metrics/d;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "db:user:::size_kb"

    invoke-direct {v0, v6, v3, v2}, Lcom/twitter/metrics/d;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_1
    invoke-virtual {p1, v1}, Lcom/twitter/metrics/db/o;->b(Ljava/util/Set;)V

    invoke-virtual {p1, v5}, Lcom/twitter/metrics/db/o;->b(Ljava/util/Set;)V

    invoke-virtual {p1, v1}, Lcom/twitter/metrics/db/o;->c(Ljava/util/Set;)V

    invoke-virtual {p1, v5}, Lcom/twitter/metrics/db/o;->c(Ljava/util/Set;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
