.class public final Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/conference/tab/w;",
        "Lcom/twitter/rooms/ui/conference/tab/f;",
        "Lcom/twitter/rooms/ui/conference/tab/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/conference/tab/w;",
        "Lcom/twitter/rooms/ui/conference/tab/f;",
        "Lcom/twitter/rooms/ui/conference/tab/d;",
        "Companion",
        "d",
        "feature.tfa.rooms.ui.conference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic q:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/android/videochat/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/x/android/videochat/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/android/videochat/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->q:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->Companion:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/x/android/videochat/i1;Lcom/x/android/videochat/i;Lcom/x/android/videochat/m1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/videochat/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/android/videochat/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/android/videochat/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authedApiClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/conference/tab/w;-><init>(I)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->l:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->m:Lcom/x/android/videochat/i1;

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->n:Lcom/x/android/videochat/i;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->o:Lcom/x/android/videochat/m1;

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$a;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$b;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$c;

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$c;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$e;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$e;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/twitter/rooms/ui/conference/tab/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/rooms/ui/conference/tab/t;

    iget v1, v0, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/t;

    invoke-direct {v0, p0, p3}, Lcom/twitter/rooms/ui/conference/tab/t;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lcom/twitter/rooms/ui/conference/tab/t;->p:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-boolean p2, v6, Lcom/twitter/rooms/ui/conference/tab/t;->o:Z

    iget-object p0, v6, Lcom/twitter/rooms/ui/conference/tab/t;->n:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->n:Lcom/x/android/videochat/i;

    iget-object p3, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->l:Landroid/content/Context;

    const v2, 0x7f15043a

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p3, "getString(...)"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object p0, v6, Lcom/twitter/rooms/ui/conference/tab/t;->n:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    iput-boolean p2, v6, Lcom/twitter/rooms/ui/conference/tab/t;->o:Z

    iput v7, v6, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/x/android/videochat/i;->c(Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_7

    sget-object v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->Companion:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;

    new-instance v1, Lcom/twitter/rooms/ui/conference/tab/u;

    invoke-direct {v1, p3}, Lcom/twitter/rooms/ui/conference/tab/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/p;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/conference/tab/p;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    instance-of v0, p3, Ltv/periscope/retrofit/RetrofitException;

    if-eqz v0, :cond_4

    check-cast p3, Ltv/periscope/retrofit/RetrofitException;

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_5

    iget-object p3, p3, Ltv/periscope/retrofit/RetrofitException;->a:Lretrofit2/Response;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p3

    const/16 v0, 0x193

    if-ne p3, v0, :cond_5

    move p3, v7

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_6

    const p3, 0x7f150444

    goto :goto_4

    :cond_6
    const p3, 0x7f150443

    :goto_4
    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/v;

    invoke-direct {v0, p0, p3}, Lcom/twitter/rooms/ui/conference/tab/v;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_7
    instance-of p3, p1, Lkotlin/p$b;

    xor-int/2addr p3, v7

    if-eqz p3, :cond_8

    check-cast p1, Ljava/lang/String;

    new-instance p3, Lcom/twitter/rooms/ui/conference/tab/d$a;

    invoke-direct {p3, p1, p2}, Lcom/twitter/rooms/ui/conference/tab/d$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v0
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/conference/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->q:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
