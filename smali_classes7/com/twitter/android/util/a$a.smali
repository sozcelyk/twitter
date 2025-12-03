.class public final Lcom/twitter/android/util/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/util/a;-><init>(Lcom/twitter/ads/adid/b;Lcom/twitter/app/home/graphql/d;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/config/w;Lcom/twitter/app/common/f0;Lio/reactivex/z;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/android/util/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/util/a$a;->f:Lcom/twitter/android/util/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/util/a$a;->f:Lcom/twitter/android/util/a;

    iget-object v0, p1, Lcom/twitter/android/util/a;->d:Lcom/twitter/util/config/w;

    const-string v1, "aaid_reset_prompt_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/twitter/android/util/a;->a:Lcom/twitter/ads/adid/b;

    invoke-interface {v0}, Lcom/twitter/ads/adid/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/twitter/ads/adid/b;->d()Lcom/twitter/ads/adid/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "getId(...)"

    iget-object v0, v0, Lcom/twitter/ads/adid/d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/android/util/a;->b:Lcom/twitter/app/home/graphql/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/app/home/graphql/a$a;

    invoke-direct {v3, v0, v2}, Lcom/twitter/app/home/graphql/a$a;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/twitter/app/home/graphql/d;->a:Lcom/twitter/app/home/graphql/a;

    invoke-virtual {v0, v3}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/home/graphql/c;

    invoke-direct {v3, v1}, Lcom/twitter/app/home/graphql/c;-><init>(Lcom/twitter/app/home/graphql/d;)V

    new-instance v1, Lcom/twitter/app/home/graphql/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/util/a;->g:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/util/a;->f:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/util/b;

    invoke-direct {v1, p1}, Lcom/twitter/android/util/b;-><init>(Lcom/twitter/android/util/a;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/v;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/android/util/c;

    invoke-direct {v1, p1}, Lcom/twitter/android/util/c;-><init>(Lcom/twitter/android/util/a;)V

    new-instance v3, Lcom/twitter/android/explore/locations/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/twitter/android/explore/locations/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AdIdInfo supposed to be present during consent delivery"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/util/a;->c:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
