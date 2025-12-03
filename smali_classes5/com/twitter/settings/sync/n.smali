.class public final Lcom/twitter/settings/sync/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lio/reactivex/a0;Lcom/twitter/settings/sync/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/a0<",
            "*>;",
            "Lcom/twitter/settings/sync/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/settings/sync/n;->f:Lio/reactivex/a0;

    iput-object p2, p0, Lcom/twitter/settings/sync/n;->g:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/y0;

    iget-object p1, p0, Lcom/twitter/settings/sync/n;->f:Lio/reactivex/a0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/settings/sync/n;->g:Lcom/twitter/settings/sync/i;

    iget-object v0, v0, Lcom/twitter/settings/sync/i;->l:Lio/reactivex/disposables/b;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
