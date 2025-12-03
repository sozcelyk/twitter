.class public final Lcom/twitter/app/dm/share/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/share/a$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dm/share/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/datasource/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/shortcut/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/navigation/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/share/a$c;

    invoke-direct {v0}, Lcom/twitter/app/dm/share/a$c;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/share/a;->Companion:Lcom/twitter/app/dm/share/a$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/user/j;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/notification/shortcut/a;Lio/reactivex/r;Landroid/content/Context;Lcom/twitter/util/di/user/j;Lcom/twitter/util/di/user/j;Lcom/twitter/media/manager/a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/shortcut/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/manager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/datasource/o0;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlinx/coroutines/f0;",
            "Lcom/twitter/notification/shortcut/a;",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/navigation/c;",
            ">;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/dm/a;",
            ">;",
            "Lcom/twitter/media/manager/a;",
            ")V"
        }
    .end annotation

    const-string v0, "rankedSuggestionUserProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterShortcutManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareHistoryUpdateSubject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmChatLauncherProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationTitleFactoryProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/share/a;->a:Lcom/twitter/util/di/user/j;

    iput-object p2, p0, Lcom/twitter/app/dm/share/a;->b:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/twitter/app/dm/share/a;->c:Lcom/twitter/notification/shortcut/a;

    iput-object p5, p0, Lcom/twitter/app/dm/share/a;->d:Lio/reactivex/r;

    iput-object p6, p0, Lcom/twitter/app/dm/share/a;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/twitter/app/dm/share/a;->f:Lcom/twitter/util/di/user/j;

    iput-object p8, p0, Lcom/twitter/app/dm/share/a;->g:Lcom/twitter/util/di/user/j;

    iput-object p9, p0, Lcom/twitter/app/dm/share/a;->h:Lcom/twitter/media/manager/a;

    const-string p1, "message"

    sget-object p4, Lcom/twitter/app/dm/share/a$a;->f:Lcom/twitter/app/dm/share/a$a;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    const-string p4, "Initialize shortcut listener"

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DM-DEV"

    invoke-static {p1, p4, p5}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/app/dm/share/a$b;

    invoke-direct {p1, p0, p5}, Lcom/twitter/app/dm/share/a$b;-><init>(Lcom/twitter/app/dm/share/a;Lkotlin/coroutines/d;)V

    const/4 p4, 0x2

    invoke-static {p2, p3, p5, p1, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final a(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/twitter/app/dm/share/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/app/dm/share/c;

    iget v1, v0, Lcom/twitter/app/dm/share/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/app/dm/share/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/dm/share/c;

    invoke-direct {v0, p0, p4}, Lcom/twitter/app/dm/share/c;-><init>(Lcom/twitter/app/dm/share/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/app/dm/share/c;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/app/dm/share/c;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Lcom/twitter/app/dm/share/c;->q:I

    iget-object p2, v0, Lcom/twitter/app/dm/share/c;->p:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, v0, Lcom/twitter/app/dm/share/c;->o:Lcom/twitter/model/dm/suggestion/d;

    iget-object p0, v0, Lcom/twitter/app/dm/share/c;->n:Lcom/twitter/app/dm/share/a;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lcom/twitter/model/dm/suggestion/f;

    const-string v2, "empty(...)"

    const-string v5, "peekOrFetchBitmap(...)"

    iget-object v6, p0, Lcom/twitter/app/dm/share/a;->h:Lcom/twitter/media/manager/a;

    if-eqz p4, :cond_4

    move-object p4, p1

    check-cast p4, Lcom/twitter/model/dm/suggestion/f;

    iget-object p4, p4, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    iget-object p4, p4, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez p4, :cond_3

    sget-object p4, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lcom/twitter/app/dm/share/a;->e(Ljava/lang/String;)Lcom/twitter/media/request/a;

    move-result-object p4

    invoke-interface {v6, p4}, Lcom/twitter/media/manager/a;->b(Lcom/twitter/media/request/a;)Lio/reactivex/l;

    move-result-object p4

    invoke-static {p4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p4, p1, Lcom/twitter/model/dm/suggestion/b;

    if-eqz p4, :cond_c

    move-object p4, p1

    check-cast p4, Lcom/twitter/model/dm/suggestion/b;

    iget-object p4, p4, Lcom/twitter/model/dm/suggestion/b;->a:Lcom/twitter/model/dm/i0;

    iget-object p4, p4, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p4, v4

    :goto_1
    if-nez p4, :cond_6

    sget-object p4, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lcom/twitter/app/dm/share/a;->e(Ljava/lang/String;)Lcom/twitter/media/request/a;

    move-result-object p4

    invoke-interface {v6, p4}, Lcom/twitter/media/manager/a;->b(Lcom/twitter/media/request/a;)Lio/reactivex/l;

    move-result-object p4

    invoke-static {p4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iput-object p0, v0, Lcom/twitter/app/dm/share/c;->n:Lcom/twitter/app/dm/share/a;

    iput-object p1, v0, Lcom/twitter/app/dm/share/c;->o:Lcom/twitter/model/dm/suggestion/d;

    iput-object p2, v0, Lcom/twitter/app/dm/share/c;->p:Lcom/twitter/util/user/UserIdentifier;

    iput p3, v0, Lcom/twitter/app/dm/share/c;->q:I

    iput v3, v0, Lcom/twitter/app/dm/share/c;->x:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/rx2/j;->c(Lio/reactivex/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/twitter/app/dm/share/a;->d(Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILandroid/graphics/Bitmap;)Landroidx/core/content/pm/d;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/app/dm/share/a;->c:Lcom/twitter/notification/shortcut/a;

    invoke-interface {p0, p1}, Lcom/twitter/notification/shortcut/a;->d(Landroidx/core/content/pm/d;)Z

    move-result p0

    const-string p2, "DM-DEV"

    if-eqz p0, :cond_9

    new-instance p0, Lcom/twitter/app/dm/share/d;

    invoke-direct {p0, p1}, Lcom/twitter/app/dm/share/d;-><init>(Landroidx/core/content/pm/d;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/d;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/d;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, v4}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    new-instance p0, Lcom/twitter/app/dm/share/e;

    invoke-direct {p0, p1}, Lcom/twitter/app/dm/share/e;-><init>(Landroidx/core/content/pm/d;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, v4}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Suggested item is not a valid share target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/twitter/app/dm/share/a;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/app/dm/share/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/app/dm/share/g;

    iget v1, v0, Lcom/twitter/app/dm/share/g;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/app/dm/share/g;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/dm/share/g;

    invoke-direct {v0, p0, p2}, Lcom/twitter/app/dm/share/g;-><init>(Lcom/twitter/app/dm/share/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/app/dm/share/g;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/app/dm/share/g;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/twitter/app/dm/share/g;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object p0, v0, Lcom/twitter/app/dm/share/g;->n:Lcom/twitter/app/dm/share/a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/app/dm/share/a;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {p2, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/dm/datasource/o0;

    sget-object v2, Lcom/twitter/dm/datasource/x0;->d:Lcom/twitter/dm/datasource/x0;

    invoke-virtual {p2, v2}, Lcom/twitter/dm/datasource/o0;->a(Lcom/twitter/dm/datasource/x0;)Lio/reactivex/internal/operators/single/o;

    move-result-object p2

    iput-object p0, v0, Lcom/twitter/app/dm/share/g;->n:Lcom/twitter/app/dm/share/a;

    iput-object p1, v0, Lcom/twitter/app/dm/share/g;->o:Lcom/twitter/util/user/UserIdentifier;

    iput v3, v0, Lcom/twitter/app/dm/share/g;->r:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast p2, Lcom/twitter/dm/datasource/v0;

    iget-object p2, p2, Lcom/twitter/dm/datasource/v0;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/model/dm/suggestion/d;

    instance-of v8, v7, Lcom/twitter/model/dm/suggestion/f;

    if-nez v8, :cond_6

    instance-of v7, v7, Lcom/twitter/model/dm/suggestion/b;

    if-eqz v7, :cond_7

    :cond_6
    move v6, v3

    :cond_7
    if-eqz v6, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/twitter/app/dm/share/a;->c:Lcom/twitter/notification/shortcut/a;

    invoke-interface {p2}, Lcom/twitter/notification/shortcut/a;->b()I

    move-result p2

    invoke-static {v2, p2}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/dm/suggestion/d;

    invoke-static {p1, v10}, Lcom/twitter/app/dm/share/a;->f(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/suggestion/d;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v10

    const-string v11, "conversationId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "owner"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->j(Ljava/lang/CharSequence;)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v11, v12, :cond_9

    invoke-static {v10}, Landroidx/core/content/c$a;->a(Ljava/lang/String;)Landroid/content/LocusId;

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v9, p0, Lcom/twitter/app/dm/share/a;->c:Lcom/twitter/notification/shortcut/a;

    invoke-interface {v9}, Lcom/twitter/notification/shortcut/a;->e()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lcom/twitter/app/dm/share/f;

    invoke-direct {v11}, Lcom/twitter/app/dm/share/f;-><init>()V

    invoke-static {v10, v11}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/core/content/pm/d;

    iget-object v12, v12, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v3, v7

    const/4 v7, 0x0

    const-string v10, "DM-DEV"

    if-nez v3, :cond_d

    new-instance p0, Lcom/twitter/app/dm/share/h;

    invoke-direct {p0, v2, p1}, Lcom/twitter/app/dm/share/h;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/h;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/twitter/app/dm/share/h;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v10, p0, v7}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_d
    new-instance v3, Lcom/twitter/app/dm/share/i;

    invoke-direct {v3, v2, p1}, Lcom/twitter/app/dm/share/i;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/twitter/app/dm/share/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/twitter/app/dm/share/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2, v7}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v5, Lcom/twitter/model/dm/suggestion/d;

    invoke-virtual {p0, v5, p1, v6, v7}, Lcom/twitter/app/dm/share/a;->d(Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILandroid/graphics/Bitmap;)Landroidx/core/content/pm/d;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_11
    invoke-interface {v9}, Lcom/twitter/notification/shortcut/a;->a()V

    invoke-interface {v9, v2}, Lcom/twitter/notification/shortcut/a;->c(Ljava/util/ArrayList;)Z

    move-result v3

    new-instance v5, Lcom/twitter/app/dm/share/k;

    invoke-direct {v5, p0, v3, v2, p1}, Lcom/twitter/app/dm/share/k;-><init>(Lcom/twitter/app/dm/share/a;ZLjava/util/ArrayList;Lcom/twitter/util/user/UserIdentifier;)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    if-eqz v2, :cond_12

    invoke-virtual {v5}, Lcom/twitter/app/dm/share/k;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Lcom/twitter/app/dm/share/k;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2, v7}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    new-instance v2, Lcom/twitter/app/dm/share/j;

    invoke-direct {v2, p2, p0, p1, v7}, Lcom/twitter/app/dm/share/j;-><init>(Ljava/util/List;Lcom/twitter/app/dm/share/a;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    iput-object v7, v0, Lcom/twitter/app/dm/share/g;->n:Lcom/twitter/app/dm/share/a;

    iput-object v7, v0, Lcom/twitter/app/dm/share/g;->o:Lcom/twitter/util/user/UserIdentifier;

    iput v4, v0, Lcom/twitter/app/dm/share/g;->r:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_9
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lcom/twitter/media/request/a;
    .locals 2

    new-instance v0, Lcom/twitter/media/request/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/media/request/transform/b;

    invoke-direct {p0}, Lcom/twitter/media/request/transform/b;-><init>()V

    iput-object p0, v0, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    sget-object p0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x54

    invoke-static {p0, p0}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    new-instance p0, Lcom/twitter/media/request/a;

    invoke-direct {p0, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    return-object p0
.end method

.method public static f(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/suggestion/d;)Lcom/twitter/model/dm/ConversationId;
    .locals 5

    instance-of v0, p1, Lcom/twitter/model/dm/suggestion/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-interface {p1}, Lcom/twitter/model/dm/suggestion/d;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/twitter/model/dm/ConversationId$Companion;->b(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/twitter/model/dm/suggestion/b;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/twitter/model/dm/suggestion/b;

    iget-object p0, p1, Lcom/twitter/model/dm/suggestion/b;->a:Lcom/twitter/model/dm/i0;

    iget-object p0, p0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/twitter/model/dm/suggestion/a;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/model/dm/ConversationId$Local$Group;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v1}, Lcom/twitter/model/dm/ConversationId$Local$Group;-><init>(JZ)V

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/util/List;Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/d$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroidx/core/app/c0;",
            ">;",
            "Landroidx/core/graphics/drawable/IconCompat;",
            ")",
            "Landroidx/core/content/pm/d$b;"
        }
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/content/c;

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/content/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/core/content/pm/d$b;

    iget-object v2, v0, Landroidx/core/content/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/app/dm/share/a;->e:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Landroidx/core/content/pm/d$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast p4, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v4, v2, [Landroidx/core/app/c0;

    invoke-interface {p4, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroidx/core/app/c0;

    iget-object v4, v1, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    iput-object p4, v4, Landroidx/core/content/pm/d;->i:[Landroidx/core/app/c0;

    iput-object p3, v4, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    iput-object p3, v4, Landroidx/core/content/pm/d;->f:Ljava/lang/CharSequence;

    const/4 p3, 0x1

    iput-boolean p3, v4, Landroidx/core/content/pm/d;->l:Z

    iput-object v0, v4, Landroidx/core/content/pm/d;->k:Landroidx/core/content/c;

    const-string p4, "android.intent.category.DEFAULT"

    const-string v0, "android.shortcut.conversation"

    filled-new-array {p4, v0}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    new-instance v0, Landroidx/collection/b;

    invoke-direct {v0, v2}, Landroidx/collection/b;-><init>(I)V

    invoke-virtual {v0, p4}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v4, Landroidx/core/content/pm/d;->j:Ljava/util/Set;

    iput-object p5, v4, Landroidx/core/content/pm/d;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object p4, p0, Lcom/twitter/app/dm/share/a;->f:Lcom/twitter/util/di/user/j;

    invoke-interface {p4, p2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/dm/navigation/c;

    new-instance p5, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {p5}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {p5, p2}, Lcom/twitter/app/common/l$a;->u(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p5, p1}, Lcom/twitter/dm/navigation/e$a;->w(Lcom/twitter/model/dm/ConversationId;)V

    iget-object p1, p5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string p2, "is_from_dynamic_shortcut"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/navigation/e;

    invoke-interface {p4, v3, p1}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object p1

    new-array p2, p3, [Landroid/content/Intent;

    aput-object p1, p2, v2

    iput-object p2, v4, Landroidx/core/content/pm/d;->c:[Landroid/content/Intent;

    return-object v1
.end method

.method public final d(Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILandroid/graphics/Bitmap;)Landroidx/core/content/pm/d;
    .locals 11

    instance-of v0, p1, Lcom/twitter/model/dm/suggestion/f;

    iget-object v1, p0, Lcom/twitter/app/dm/share/a;->e:Landroid/content/Context;

    const-string v2, "build(...)"

    const v3, 0x7f080601

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/model/dm/suggestion/f;

    if-eqz p4, :cond_0

    invoke-static {p4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p4

    :goto_0
    move-object v8, p4

    new-instance p4, Landroidx/core/app/c0$c;

    invoke-direct {p4}, Landroidx/core/app/c0$c;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/dm/suggestion/f;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Landroidx/core/app/c0$c;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Landroidx/core/app/c0$c;->a:Ljava/lang/CharSequence;

    iput-object v8, p4, Landroidx/core/app/c0$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {p2, p1}, Lcom/twitter/app/dm/share/a;->f(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/suggestion/d;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v6, p1

    new-instance p1, Landroidx/core/app/c0;

    invoke-direct {p1, p4}, Landroidx/core/app/c0;-><init>(Landroidx/core/app/c0$c;)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v3, p0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/app/dm/share/a;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/util/List;Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/d$b;

    move-result-object p1

    iget-object p2, p1, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    iput p3, p2, Landroidx/core/content/pm/d;->m:I

    invoke-virtual {p1}, Landroidx/core/content/pm/d$b;->a()Landroidx/core/content/pm/d;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    instance-of v0, p1, Lcom/twitter/model/dm/suggestion/b;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/twitter/model/dm/suggestion/b;

    iget-object p1, p1, Lcom/twitter/model/dm/suggestion/b;->a:Lcom/twitter/model/dm/i0;

    iget-object v0, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/b2;

    iget-object v5, v4, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/twitter/app/dm/share/a;->e(Ljava/lang/String;)Lcom/twitter/media/request/a;

    move-result-object v5

    iget-object v7, p0, Lcom/twitter/app/dm/share/a;->h:Lcom/twitter/media/manager/a;

    invoke-interface {v7, v5}, Lcom/twitter/media/manager/a;->a(Lcom/twitter/media/request/a;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {v5}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    :goto_3
    new-instance v7, Landroidx/core/app/c0$c;

    invoke-direct {v7}, Landroidx/core/app/c0$c;-><init>()V

    iget-wide v9, v4, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Landroidx/core/app/c0$c;->d:Ljava/lang/String;

    iput-object v5, v7, Landroidx/core/app/c0$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v4, v4, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    :cond_6
    invoke-static {v6}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v5, v7, Landroidx/core/app/c0$c;->a:Ljava/lang/CharSequence;

    new-instance v4, Landroidx/core/app/c0;

    invoke-direct {v4, v7}, Landroidx/core/app/c0;-><init>(Landroidx/core/app/c0$c;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/twitter/app/dm/share/a;->g:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/a;

    invoke-virtual {v0, p1}, Lcom/twitter/dm/a;->e(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "create(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_9

    invoke-static {p4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p4

    goto :goto_4

    :cond_9
    const p4, 0x7f0805f9

    invoke-static {v1, p4}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p4

    :goto_4
    move-object v9, p4

    iget-object v5, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    move-object v4, p0

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/app/dm/share/a;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/util/List;Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/d$b;

    move-result-object p1

    iget-object p2, p1, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    iput p3, p2, Landroidx/core/content/pm/d;->m:I

    invoke-virtual {p1}, Landroidx/core/content/pm/d$b;->a()Landroidx/core/content/pm/d;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Suggested item is not a valid share target"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
