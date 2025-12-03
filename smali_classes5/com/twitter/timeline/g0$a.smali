.class public final Lcom/twitter/timeline/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/g0;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/g0;

.field public final synthetic g:Lcom/twitter/analytics/feature/model/p1;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/g0;Lcom/twitter/analytics/feature/model/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/g0$a;->f:Lcom/twitter/timeline/g0;

    iput-object p2, p0, Lcom/twitter/timeline/g0$a;->g:Lcom/twitter/analytics/feature/model/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v1, p0, Lcom/twitter/timeline/g0$a;->f:Lcom/twitter/timeline/g0;

    iget-object v2, v1, Lcom/twitter/timeline/g0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/timeline/g0;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/timeline/g0;->e:Ljava/lang/String;

    const-string v3, "tweet_whitespace_bottom"

    const-string v4, "click"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v0, p0, Lcom/twitter/timeline/g0$a;->g:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v2, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object v0, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v0, v2, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
