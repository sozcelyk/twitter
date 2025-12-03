.class public final synthetic Lcom/twitter/ui/toasts/social/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/social/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/toasts/social/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/social/f;->a:Lcom/twitter/ui/toasts/social/h;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 6

    new-instance v0, Lio/reactivex/disposables/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/ui/toasts/social/f;->a:Lcom/twitter/ui/toasts/social/h;

    iget-object v2, v2, Lcom/twitter/ui/toasts/social/h;->a:Lcom/twitter/app/common/util/e;

    invoke-interface {v2}, Lcom/twitter/app/common/util/e;->f()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/timeline/moderation/c;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5}, Lcom/twitter/app/timeline/moderation/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-interface {v2}, Lcom/twitter/app/common/util/e;->l()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/timeline/moderation/d;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lcom/twitter/app/timeline/moderation/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance v1, Lcom/twitter/ui/toasts/social/g;

    invoke-direct {v1, v0}, Lcom/twitter/ui/toasts/social/g;-><init>(Lio/reactivex/disposables/b;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
