.class public final Lcom/twitter/tweetview/focal/ui/translation/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/focal/ui/translation/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

.field public final synthetic g:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/translation/model/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/util/android/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/android/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/translation/model/b;",
            ">;>;",
            "Lcom/twitter/util/android/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->g:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->h:Lcom/twitter/util/android/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->m:Lcom/twitter/tweetview/focal/ui/translation/t;

    const-string v3, "tweet"

    const-string v4, ""

    const-string v5, "translation_button"

    invoke-virtual {v2, v3, v4, v5}, Lcom/twitter/translation/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->g:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v2, v0}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/tweetview/focal/ui/translation/m;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/o$a;->h:Lcom/twitter/util/android/a0;

    invoke-direct {v2, v1, v3, p1}, Lcom/twitter/tweetview/focal/ui/translation/m;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/s;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/n;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/focal/ui/translation/n;-><init>(Lcom/twitter/tweetview/focal/ui/translation/s;)V

    sget-object p1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->o:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
