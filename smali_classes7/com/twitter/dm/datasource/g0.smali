.class public final Lcom/twitter/dm/datasource/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/g0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/schema/TwitterSchema;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/g0$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/g0$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/g0;->Companion:Lcom/twitter/dm/datasource/g0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/datasource/g0;->a:Lcom/twitter/database/schema/TwitterSchema;

    iput-object p2, p0, Lcom/twitter/dm/datasource/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    const-class p2, Lcom/twitter/database/schema/core/c;

    invoke-interface {p1, p2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/core/c;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    const-string p2, "getReader(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/dm/datasource/g0;->c:Lcom/twitter/database/model/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/dm/datasource/g0;->a(Z)Lio/reactivex/internal/operators/flowable/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)Lio/reactivex/internal/operators/flowable/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "0"

    const-string v1, "is_hidden"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "trusted"

    invoke-static {v0, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "low_quality"

    invoke-static {v5, v6}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/twitter/dm/common/util/f;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v6

    iget-boolean v6, v6, Lcom/twitter/account/model/x;->A:Z

    if-eqz v6, :cond_0

    const-string v6, "contains_nsfw_content"

    invoke-static {v5, v6}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    new-instance v1, Lcom/twitter/dm/datasource/e0;

    invoke-direct {v1, v4, p0, v0}, Lcom/twitter/dm/datasource/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/f0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/dm/datasource/f0;-><init>(Lcom/twitter/dm/datasource/g0;Z)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Lio/reactivex/e0;

    aput-object v0, v2, v4

    aput-object p1, v2, v3

    sget p1, Lio/reactivex/h;->a:I

    new-instance p1, Lio/reactivex/internal/operators/flowable/o;

    invoke-direct {p1, v2}, Lio/reactivex/internal/operators/flowable/o;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/m;

    sget-object v2, Lio/reactivex/internal/operators/single/t;->INSTANCE:Lio/reactivex/internal/operators/single/t;

    sget v3, Lio/reactivex/h;->a:I

    invoke-direct {v0, p1, v2, v3}, Lio/reactivex/internal/operators/flowable/m;-><init>(Lio/reactivex/h;Lio/reactivex/functions/o;I)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/l;

    sget-object v2, Lcom/twitter/dm/datasource/h0;->f:Lcom/twitter/dm/datasource/h0;

    invoke-direct {p1, v2, v1}, Lcom/twitter/android/liveevent/landing/toolbar/l;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/flowable/c;-><init>(Lio/reactivex/internal/operators/flowable/m;Lcom/twitter/android/liveevent/landing/toolbar/l;)V

    return-object v1
.end method
