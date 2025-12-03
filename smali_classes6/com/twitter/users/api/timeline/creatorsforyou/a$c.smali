.class public final Lcom/twitter/users/api/timeline/creatorsforyou/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/users/api/timeline/creatorsforyou/a;->q(Lcom/twitter/users/api/timeline/creatorsforyou/b;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/timeline/a3;

.field public final synthetic g:Lcom/twitter/users/api/timeline/creatorsforyou/a;


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/a3;Lcom/twitter/users/api/timeline/creatorsforyou/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;->f:Lcom/twitter/model/timeline/a3;

    iput-object p2, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;->g:Lcom/twitter/users/api/timeline/creatorsforyou/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;->f:Lcom/twitter/model/timeline/a3;

    iget-object v0, p1, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iget-object v1, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;->g:Lcom/twitter/users/api/timeline/creatorsforyou/a;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/twitter/users/api/timeline/creatorsforyou/a;->f:Lcom/twitter/util/eventreporter/g;

    sget-object v3, Lcom/twitter/model/pc/e;->SCREEN_NAME_CLICK:Lcom/twitter/model/pc/e;

    invoke-static {v3, v0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/e;

    invoke-virtual {v2, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    iget-object v0, v1, Lcom/twitter/users/api/timeline/creatorsforyou/a;->f:Lcom/twitter/util/eventreporter/g;

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "user"

    iget-object v4, v1, Lcom/twitter/users/api/timeline/creatorsforyou/a;->h:Lcom/twitter/analytics/feature/model/n1;

    const-string v5, "suggest_who_to_subscribe"

    const-string v6, "profile_click"

    invoke-static {v4, v5, v3, v6}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v2, v0, Lcom/twitter/navigation/profile/b$a;->h:J

    iput-object v4, v0, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, p1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iput-object v2, v0, Lcom/twitter/navigation/profile/b$a;->d:Lcom/twitter/model/core/entity/ad/f;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/profile/b$a;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v1, Lcom/twitter/users/api/timeline/creatorsforyou/a;->g:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
