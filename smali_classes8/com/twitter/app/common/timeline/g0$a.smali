.class public final Lcom/twitter/app/common/timeline/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/timeline/g0;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/list/j;Lcom/twitter/timeline/r;Lcom/twitter/app/legacy/list/y;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/timeline/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/g0$a;->f:Lcom/twitter/app/common/timeline/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/list/i$b;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/timeline/g0$a;->f:Lcom/twitter/app/common/timeline/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    invoke-virtual {v1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/async/http/i;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/twitter/api/legacy/request/urt/o;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/twitter/api/legacy/request/urt/o;

    invoke-interface {v1}, Lcom/twitter/api/legacy/request/urt/o;->B()I

    move-result v1

    const/16 v2, 0xe

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    if-eq p1, v2, :cond_3

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    const/4 p1, 0x2

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/twitter/app/common/timeline/g0;->g:Z

    goto :goto_0

    :cond_2
    iput-boolean p1, v0, Lcom/twitter/app/common/timeline/g0;->g:Z

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
