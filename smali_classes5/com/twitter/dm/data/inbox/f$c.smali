.class public final Lcom/twitter/dm/data/inbox/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/data/inbox/f;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/data/inbox/f;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic h:Lcom/twitter/dm/api/o;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/inbox/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/data/inbox/f$c;->f:Lcom/twitter/dm/data/inbox/f;

    iput-object p2, p0, Lcom/twitter/dm/data/inbox/f$c;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/data/inbox/f$c;->h:Lcom/twitter/dm/api/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/dm/data/inbox/f$c;->f:Lcom/twitter/dm/data/inbox/f;

    iget-object v1, v0, Lcom/twitter/dm/data/inbox/f;->i:Lcom/twitter/util/collection/l0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/twitter/dm/data/inbox/f;->i:Lcom/twitter/util/collection/l0;

    new-instance p1, Lcom/twitter/api/legacy/request/activity/a;

    iget-object v1, p0, Lcom/twitter/dm/data/inbox/f$c;->g:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/dm/data/inbox/f$c;->h:Lcom/twitter/dm/api/o;

    iget-object v3, v0, Lcom/twitter/dm/data/inbox/f;->h:Landroid/content/Context;

    invoke-direct {p1, v3, v1, v2}, Lcom/twitter/api/legacy/request/activity/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/o;)V

    iget-object v0, v0, Lcom/twitter/dm/data/inbox/f;->e:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
