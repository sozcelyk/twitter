.class public final Lcom/twitter/users/bonusfollows/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/users/bonusfollows/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/users/api/bonusfollows/c;Lio/reactivex/r;)V
    .locals 2
    .param p1    # Lcom/twitter/users/api/bonusfollows/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/users/api/bonusfollows/c;",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deselectedUserObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/users/bonusfollows/f;

    iget-object p1, p1, Lcom/twitter/users/api/bonusfollows/c;->i:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_0
    invoke-direct {v0, p1}, Lcom/twitter/users/bonusfollows/f;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/users/bonusfollows/i;->a:Lio/reactivex/subjects/b;

    iput-object p1, p0, Lcom/twitter/users/bonusfollows/i;->b:Lio/reactivex/subjects/b;

    new-instance p1, Lcom/twitter/users/bonusfollows/i$a;

    invoke-direct {p1, p0}, Lcom/twitter/users/bonusfollows/i$a;-><init>(Lcom/twitter/users/bonusfollows/i;)V

    new-instance v0, Lcom/twitter/account/api/c;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
