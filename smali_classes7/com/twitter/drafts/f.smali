.class public final Lcom/twitter/drafts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/drafts/repository/a;


# instance fields
.field public final a:Lcom/twitter/database/legacy/draft/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/drafts/a;",
            "Ljava/util/List<",
            "Lcom/twitter/drafts/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/draft/e;Lcom/twitter/repository/common/datasource/o;)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/draft/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/legacy/draft/e;",
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/drafts/a;",
            "Ljava/util/List<",
            "Lcom/twitter/drafts/model/b;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "draftsDatabaseHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/drafts/f;->a:Lcom/twitter/database/legacy/draft/e;

    iput-object p2, p0, Lcom/twitter/drafts/f;->b:Lcom/twitter/repository/common/datasource/o;

    return-void
.end method


# virtual methods
.method public final J0(JJ)Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/drafts/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/drafts/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/twitter/drafts/a;-><init>(JJ)V

    iget-object p1, p0, Lcom/twitter/drafts/f;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/drafts/f;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    return-void
.end method

.method public final d1(J)V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/drafts/e;-><init>(Lcom/twitter/drafts/f;J)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final n3(J)V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/drafts/d;-><init>(Lcom/twitter/drafts/f;J)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
