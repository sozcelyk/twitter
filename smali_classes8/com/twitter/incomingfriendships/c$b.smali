.class public final Lcom/twitter/incomingfriendships/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/incomingfriendships/c;->q(Lcom/twitter/incomingfriendships/d;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/incomingfriendships/c;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/incomingfriendships/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/incomingfriendships/c$b;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/incomingfriendships/c$b;->g:Lcom/twitter/incomingfriendships/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/incomingfriendships/c$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/model/pc/e;->SCREEN_NAME_CLICK:Lcom/twitter/model/pc/e;

    invoke-static {v1, v0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/e;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/incomingfriendships/c$b;->g:Lcom/twitter/incomingfriendships/c;

    iget-object v1, v0, Lcom/twitter/incomingfriendships/c;->i:Lcom/twitter/app/common/y;

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-wide v3, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v3, v2, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-object v0, v0, Lcom/twitter/incomingfriendships/c;->j:Lcom/twitter/analytics/feature/model/n1;

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->d:Lcom/twitter/model/core/entity/ad/f;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/twitter/navigation/profile/b$a;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
