.class public final Lcom/twitter/superfollows/consent/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/graphql/schema/l$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/superfollows/consent/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/superfollows/consent/b;

    invoke-direct {v0}, Lcom/twitter/superfollows/consent/b;-><init>()V

    sput-object v0, Lcom/twitter/superfollows/consent/b;->f:Lcom/twitter/superfollows/consent/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/graphql/schema/l$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/graphql/schema/l$b;->a:Lcom/twitter/graphql/schema/l$c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/twitter/graphql/schema/l$c;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object p1, Lio/reactivex/internal/operators/completable/f;->a:Lio/reactivex/internal/operators/completable/f;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/async/http/i;->d:Ljava/lang/Exception;

    invoke-static {p1}, Lio/reactivex/b;->e(Ljava/lang/Exception;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p1

    :goto_1
    return-object p1
.end method
