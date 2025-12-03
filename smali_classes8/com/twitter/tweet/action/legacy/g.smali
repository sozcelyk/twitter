.class public final Lcom/twitter/tweet/action/legacy/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweet/action/legacy/i;

.field public final synthetic g:Lcom/twitter/model/core/e;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/model/core/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/g;->f:Lcom/twitter/tweet/action/legacy/i;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/g;->g:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/g;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/model/communities/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/g;->f:Lcom/twitter/tweet/action/legacy/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/model/communities/e0$b;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/database/k;

    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/i;->a:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/g;->g:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    new-instance v4, Lcom/twitter/model/communities/k0;

    new-instance v5, Lcom/twitter/model/communities/l0;

    check-cast p1, Lcom/twitter/model/communities/e0$b;

    new-instance v6, Lcom/twitter/model/communities/d0$c;

    const/4 v7, 0x0

    sget-object v8, Lcom/twitter/model/communities/d0$d;->TWEET_NOT_VALID_FOR_UNPINNING:Lcom/twitter/model/communities/d0$d;

    invoke-direct {v6, v7, v8}, Lcom/twitter/model/communities/d0$c;-><init>(Ljava/lang/String;Lcom/twitter/model/communities/d0$d;)V

    iget-object p1, p1, Lcom/twitter/model/communities/e0$b;->b:Lcom/twitter/model/communities/b0;

    invoke-direct {v5, p1, v6}, Lcom/twitter/model/communities/l0;-><init>(Lcom/twitter/model/communities/b0;Lcom/twitter/model/communities/d0;)V

    invoke-direct {v4, v5}, Lcom/twitter/model/communities/k0;-><init>(Lcom/twitter/model/communities/l0;)V

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/twitter/tweet/action/legacy/i;->c(JLcom/twitter/model/communities/k0;Lcom/twitter/database/k;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/g;->h:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/tweet/action/legacy/i;->b(Ljava/lang/String;Lcom/twitter/database/k;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
