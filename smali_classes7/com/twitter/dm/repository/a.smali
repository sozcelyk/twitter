.class public final Lcom/twitter/dm/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/repository/common/f<",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/dm/inbox/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/model/dm/n1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;Lcom/twitter/model/dm/n1;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/datasource/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/dm/repository/a;->c:Lio/reactivex/subjects/b;

    iput-object p1, p0, Lcom/twitter/dm/repository/a;->a:Lcom/twitter/repository/common/datasource/o;

    iput-object p3, p0, Lcom/twitter/dm/repository/a;->b:Lio/reactivex/z;

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/dm/repository/a;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/toolbarsearch/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/compose/material3/a4;

    invoke-direct {v0}, Landroidx/compose/material3/a4;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->onErrorReturn(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/repository/a;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
