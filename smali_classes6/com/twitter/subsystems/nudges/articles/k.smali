.class public final Lcom/twitter/subsystems/nudges/articles/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/articles/p;

.field public final synthetic g:Lcom/twitter/model/core/e;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/m1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/articles/p;Lcom/twitter/model/core/e;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/k;->f:Lcom/twitter/subsystems/nudges/articles/p;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/articles/k;->g:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/subsystems/nudges/articles/k;->h:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/articles/k;->g:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/articles/k;->h:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/subsystems/nudges/articles/k;->f:Lcom/twitter/subsystems/nudges/articles/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "article_nudge"

    const-string v4, "repository"

    const-string v5, ""

    const-string v6, "check_url"

    const-string v7, "fail"

    invoke-static {v3, v4, v5, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/twitter/subsystems/nudges/articles/p;->a(JLcom/twitter/analytics/common/g;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
