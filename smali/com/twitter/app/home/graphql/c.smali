.class public final Lcom/twitter/app/home/graphql/c;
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
        "Lcom/twitter/graphql/schema/a$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/app/home/graphql/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/home/graphql/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/home/graphql/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/home/graphql/c;->f:Lcom/twitter/app/home/graphql/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/home/graphql/c;->f:Lcom/twitter/app/home/graphql/d;

    iget-object v0, v0, Lcom/twitter/app/home/graphql/d;->b:Lcom/twitter/util/errorreporter/e;

    iget-object v1, p1, Lcom/twitter/async/http/i;->d:Ljava/lang/Exception;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AdId consent mutation error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/app/home/graphql/e;->ERROR:Lcom/twitter/app/home/graphql/e;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/app/home/graphql/e;->DONE:Lcom/twitter/app/home/graphql/e;

    :goto_0
    return-object p1
.end method
