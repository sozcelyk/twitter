.class public final Lcom/twitter/subscriptions/core/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/drafts/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/core/f;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/core/f;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/core/j;->f:Lcom/twitter/subscriptions/core/f;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/j;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/drafts/d;

    iget-object v0, p0, Lcom/twitter/subscriptions/core/j;->f:Lcom/twitter/subscriptions/core/f;

    iget-object v0, v0, Lcom/twitter/subscriptions/core/f;->b:Lcom/twitter/app/common/activity/j;

    new-instance v1, Lcom/twitter/navigation/composer/a;

    invoke-direct {v1}, Lcom/twitter/navigation/composer/a;-><init>()V

    iget-object v2, p0, Lcom/twitter/subscriptions/core/j;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/composer/a;->s0(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-wide v2, p1, Lcom/twitter/model/drafts/d;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/twitter/navigation/composer/a;->n0(J)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/activity/j;->b(Lcom/twitter/app/common/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
