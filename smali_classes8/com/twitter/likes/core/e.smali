.class public final Lcom/twitter/likes/core/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lcom/twitter/api/legacy/request/tweet/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/likes/core/g;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(ZLcom/twitter/likes/core/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/likes/core/e;->f:Z

    iput-object p2, p0, Lcom/twitter/likes/core/e;->g:Lcom/twitter/likes/core/g;

    iput-object p3, p0, Lcom/twitter/likes/core/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/likes/core/e;->i:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/likes/core/e;->f:Z

    iget-object v0, p0, Lcom/twitter/likes/core/e;->g:Lcom/twitter/likes/core/g;

    iget-object v1, p0, Lcom/twitter/likes/core/e;->i:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/likes/core/g;->b:Lcom/twitter/async/http/f;

    new-instance v10, Lcom/twitter/api/legacy/request/tweet/h;

    iget-object v3, v0, Lcom/twitter/likes/core/g;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/likes/core/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/twitter/api/legacy/request/tweet/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJI)V

    iget-object v0, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v10, v0}, Lcom/twitter/api/legacy/request/tweet/h;->k0(Lcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/twitter/api/legacy/request/tweet/h;->j0(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v10}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/f;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/likes/core/g;->b:Lcom/twitter/async/http/f;

    new-instance v9, Lcom/twitter/api/legacy/request/tweet/i;

    iget-object v3, v0, Lcom/twitter/likes/core/g;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/likes/core/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v7

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/api/legacy/request/tweet/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJ)V

    iget-object v0, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, v9, Lcom/twitter/api/legacy/request/tweet/i;->H3:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p1, v9}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/f;

    :goto_0
    return-object p1
.end method
