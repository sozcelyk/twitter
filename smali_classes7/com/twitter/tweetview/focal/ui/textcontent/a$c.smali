.class public final Lcom/twitter/tweetview/focal/ui/textcontent/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/focal/ui/textcontent/a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/navigation/safety/MutedKeywordResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/textcontent/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/textcontent/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$c;->f:Lcom/twitter/tweetview/focal/ui/textcontent/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/navigation/safety/MutedKeywordResult;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$c;->f:Lcom/twitter/tweetview/focal/ui/textcontent/a;

    iget-object v1, v0, Lcom/twitter/tweetview/focal/ui/textcontent/a;->e:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v1

    const-string v2, "firstElement(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;

    invoke-direct {v3, v2, v0, p1}, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/tweetview/focal/ui/textcontent/a;Lcom/twitter/navigation/safety/MutedKeywordResult;)V

    new-instance p1, Lcom/twitter/util/rx/a$u3;

    invoke-direct {p1, v3}, Lcom/twitter/util/rx/a$u3;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v1, p1, v0, v3}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
