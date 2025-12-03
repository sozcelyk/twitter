.class public final Lcom/twitter/safetymode/common/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/eventreporter/e;

.field public final synthetic g:Lcom/twitter/safetymode/common/d;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:J

.field public final synthetic j:Lcom/twitter/model/core/entity/ad/f;

.field public final synthetic k:Lcom/twitter/cache/twitteruser/a;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/safetymode/common/d;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safetymode/common/h;->f:Lcom/twitter/util/eventreporter/e;

    iput-object p2, p0, Lcom/twitter/safetymode/common/h;->g:Lcom/twitter/safetymode/common/d;

    iput-object p3, p0, Lcom/twitter/safetymode/common/h;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-wide p4, p0, Lcom/twitter/safetymode/common/h;->i:J

    iput-object p6, p0, Lcom/twitter/safetymode/common/h;->j:Lcom/twitter/model/core/entity/ad/f;

    iput-object p7, p0, Lcom/twitter/safetymode/common/h;->k:Lcom/twitter/cache/twitteruser/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/safetymode/common/h;->f:Lcom/twitter/util/eventreporter/e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/safetymode/common/h;->g:Lcom/twitter/safetymode/common/d;

    iget-object v1, v0, Lcom/twitter/safetymode/common/d;->b:Lcom/twitter/async/http/f;

    new-instance v9, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v3, v0, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/safetymode/common/h;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v5, p0, Lcom/twitter/safetymode/common/h;->i:J

    iget-object v7, p0, Lcom/twitter/safetymode/common/h;->j:Lcom/twitter/model/core/entity/ad/f;

    const/4 v8, 0x3

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    new-instance v0, Lcom/twitter/safetymode/common/g;

    iget-object v2, p0, Lcom/twitter/safetymode/common/h;->k:Lcom/twitter/cache/twitteruser/a;

    iget-wide v3, p0, Lcom/twitter/safetymode/common/h;->i:J

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/safetymode/common/g;-><init>(Lcom/twitter/cache/twitteruser/a;J)V

    invoke-virtual {v9, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v1, v9}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
