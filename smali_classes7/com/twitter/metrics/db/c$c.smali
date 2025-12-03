.class public final Lcom/twitter/metrics/db/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/metrics/db/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/metrics/db/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/metrics/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/metrics/db/q;

.field public final synthetic g:Lcom/twitter/util/user/f;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Lcom/twitter/metrics/db/c;


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/db/q;Lcom/twitter/util/user/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/metrics/db/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/metrics/db/c$c;->f:Lcom/twitter/metrics/db/q;

    iput-object p2, p0, Lcom/twitter/metrics/db/c$c;->g:Lcom/twitter/util/user/f;

    iput-object p3, p0, Lcom/twitter/metrics/db/c$c;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/metrics/db/c$c;->i:Lcom/twitter/metrics/db/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/metrics/db/c$c;->f:Lcom/twitter/metrics/db/q;

    iget-object p1, p1, Lcom/twitter/metrics/db/q;->b:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/subjects/b;

    const-string v0, "<get-openCursorSubject>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/metrics/db/c$c;->g:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/d;

    iget-object v2, p0, Lcom/twitter/metrics/db/c$c;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/metrics/db/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/android/explore/settings/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->takeUntil(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/hydra/invite/a;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/metrics/db/c$c;->i:Lcom/twitter/metrics/db/c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/hydra/invite/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
