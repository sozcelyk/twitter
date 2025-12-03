.class public final Lcom/twitter/clientshutdown/update/AppUpdateViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/clientshutdown/update/AppUpdateViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/clientshutdown/update/o;",
        "Lcom/twitter/clientshutdown/update/d;",
        "Lcom/twitter/clientshutdown/update/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/clientshutdown/update/AppUpdateViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/clientshutdown/update/o;",
        "Lcom/twitter/clientshutdown/update/d;",
        "Lcom/twitter/clientshutdown/update/a;",
        "feature.tfa.client-shutdown.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/l;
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
.field public final l:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;Lio/reactivex/r;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;",
            "Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;",
            "Lio/reactivex/r<",
            "Lcom/twitter/subsystem/clientshutdown/api/a;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "updateAvailableViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateFromStoreViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientShutdownEvents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/clientshutdown/update/o;

    sget-object v1, Lcom/twitter/clientshutdown/update/s;->SHOW_CHECKING_STATUS:Lcom/twitter/clientshutdown/update/s;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/clientshutdown/update/o;-><init>(Lcom/twitter/clientshutdown/update/s;Z)V

    invoke-direct {p0, p4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p4, Lcom/twitter/clientshutdown/update/j;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/twitter/clientshutdown/update/j;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Lkotlin/coroutines/d;)V

    iget-object p1, p1, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;->l:Lio/reactivex/subjects/e;

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, p4, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/clientshutdown/update/k;

    invoke-direct {p1, p0, v0}, Lcom/twitter/clientshutdown/update/k;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Lkotlin/coroutines/d;)V

    iget-object p2, p2, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;->l:Lio/reactivex/subjects/e;

    invoke-static {p0, p2, v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/clientshutdown/update/h;

    const/4 p2, 0x0

    sget-object p4, Lcom/twitter/clientshutdown/update/l;->f:Lcom/twitter/clientshutdown/update/l;

    invoke-direct {p1, p4, p2}, Lcom/twitter/clientshutdown/update/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/clientshutdown/update/m;

    invoke-direct {p2, p0, v0}, Lcom/twitter/clientshutdown/update/m;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, v0, p2, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->l:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->m:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/clientshutdown/update/AppUpdateViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/clientshutdown/update/AppUpdateViewModel$b;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C(Lcom/twitter/clientshutdown/update/f0;)V
    .locals 2
    .param p1    # Lcom/twitter/clientshutdown/update/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_CHECKING_STATUS:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_CHECKING_STATUS:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_FROM_STORE:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_NOT_AVAILABLE:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_CHECKING_STATUS:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_IN_PROGRESS:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_NOT_AVAILABLE:Lcom/twitter/clientshutdown/update/s;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_AVAILABLE:Lcom/twitter/clientshutdown/update/s;

    :goto_0
    new-instance v1, Lcom/twitter/clientshutdown/update/n;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/n;-><init>(Lcom/twitter/clientshutdown/update/s;)V

    invoke-virtual {p0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_AVAILABLE:Lcom/twitter/clientshutdown/update/s;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/clientshutdown/update/a$b;->a:Lcom/twitter/clientshutdown/update/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_NOT_AVAILABLE:Lcom/twitter/clientshutdown/update/s;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/twitter/clientshutdown/update/a$e;->a:Lcom/twitter/clientshutdown/update/a$e;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_FROM_STORE:Lcom/twitter/clientshutdown/update/s;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/twitter/clientshutdown/update/a$g;->a:Lcom/twitter/clientshutdown/update/a$g;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/twitter/clientshutdown/update/f0;->CANCELED:Lcom/twitter/clientshutdown/update/f0;

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/twitter/clientshutdown/update/a$c;->a:Lcom/twitter/clientshutdown/update/a$c;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/clientshutdown/update/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
