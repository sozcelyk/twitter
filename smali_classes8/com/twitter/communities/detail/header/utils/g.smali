.class public final Lcom/twitter/communities/detail/header/utils/g;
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
.field public final synthetic f:Lcom/twitter/communities/detail/header/utils/j;

.field public final synthetic g:Lcom/twitter/model/narrowcast/d$a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/utils/j;Lcom/twitter/model/narrowcast/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/utils/g;->f:Lcom/twitter/communities/detail/header/utils/j;

    iput-object p2, p0, Lcom/twitter/communities/detail/header/utils/g;->g:Lcom/twitter/model/narrowcast/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/communities/detail/header/utils/g;->f:Lcom/twitter/communities/detail/header/utils/j;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/utils/j;->b:Lio/reactivex/subjects/b;

    iget-object v0, p0, Lcom/twitter/communities/detail/header/utils/g;->g:Lcom/twitter/model/narrowcast/d$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
