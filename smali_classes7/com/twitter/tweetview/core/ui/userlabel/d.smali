.class public final Lcom/twitter/tweetview/core/ui/userlabel/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/model/core/e;

.field public final synthetic h:Lcom/twitter/model/core/entity/strato/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/strato/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->g:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->h:Lcom/twitter/model/core/entity/strato/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->g:Lcom/twitter/model/core/e;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userlabel/d;->h:Lcom/twitter/model/core/entity/strato/c;

    invoke-interface {p1, v0, v1}, Lcom/twitter/tweetview/core/h;->m(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/strato/c;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
