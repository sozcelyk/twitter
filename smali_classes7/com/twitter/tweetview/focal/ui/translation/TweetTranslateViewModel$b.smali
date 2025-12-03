.class public final Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/t;Landroid/content/Context;Lcom/twitter/tweetview/focal/ui/translation/t;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/tweetview/focal/ui/translation/a;",
        ">;",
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

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->g:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->h:Lcom/twitter/util/android/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/o;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->g:Lcom/twitter/repository/common/datasource/t;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel$b;->h:Lcom/twitter/util/android/a0;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/tweetview/focal/ui/translation/o;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/android/a0;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/tweetview/focal/ui/translation/a$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
