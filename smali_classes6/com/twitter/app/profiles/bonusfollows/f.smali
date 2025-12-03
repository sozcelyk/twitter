.class public final Lcom/twitter/app/profiles/bonusfollows/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/user/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/bonusfollows/g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/bonusfollows/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/f;->a:Lcom/twitter/app/profiles/bonusfollows/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 4
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/user/g;

    iget v0, p1, Lcom/twitter/api/legacy/request/user/g;->G3:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/app/profiles/bonusfollows/f;->a:Lcom/twitter/app/profiles/bonusfollows/g;

    iget-wide v2, p1, Lcom/twitter/api/legacy/request/user/g;->x2:J

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lcom/twitter/app/profiles/bonusfollows/g;->u(Lcom/twitter/app/profiles/bonusfollows/g;Lcom/twitter/api/requests/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/g;->b:Lcom/twitter/profiles/u;

    iget-object p1, p1, Lcom/twitter/profiles/u;->d:Lcom/twitter/cache/twitteruser/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    iget-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/g;->l:Lcom/twitter/app/profiles/bonusfollows/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/g;->m:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/app/profiles/bonusfollows/e;

    invoke-direct {v0, p0, v2, v3}, Lcom/twitter/app/profiles/bonusfollows/e;-><init>(Lcom/twitter/app/profiles/bonusfollows/f;J)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/twitter/app/profiles/bonusfollows/g;->x()V

    :cond_2
    return-void
.end method
