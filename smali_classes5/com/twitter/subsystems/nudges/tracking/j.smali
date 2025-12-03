.class public final Lcom/twitter/subsystems/nudges/tracking/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/subsystems/nudges/tracking/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/tracking/g;

.field public final synthetic g:Lcom/twitter/subsystems/nudges/articles/s;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/tracking/g;Lcom/twitter/subsystems/nudges/articles/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/j;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/tracking/j;->g:Lcom/twitter/subsystems/nudges/articles/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/tracking/j;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/tracking/g;->a:Lcom/twitter/database/lru/c0;

    iget-object v1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/twitter/subsystems/nudges/tracking/d;

    iget-object v2, v2, Lcom/twitter/subsystems/nudges/tracking/d;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/tracking/j;->g:Lcom/twitter/subsystems/nudges/articles/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "article_nudge"

    const-string v2, "repository"

    const-string v3, ""

    const-string v4, "record_url"

    const-string v5, "success"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/subsystems/nudges/articles/s;->a(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
