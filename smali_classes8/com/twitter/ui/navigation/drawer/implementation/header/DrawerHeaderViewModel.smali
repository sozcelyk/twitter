.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/ui/navigation/drawer/implementation/header/g0;",
        "",
        "",
        "feature.tfa.ui.navigation.drawer.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic p:[Lkotlin/reflect/l;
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
.field public final l:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lcom/twitter/ui/navigation/drawer/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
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

    const-class v4, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/navigation/drawer/implementation/common/d;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/drawer/implementation/common/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "initialUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "softUserConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const-string v2, "getUser(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    const-string v3, "getUserSettings(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p2

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;ZI)V

    invoke-direct {p0, p5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->l:Lcom/jakewharton/rxrelay2/c;

    new-instance p2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->m:Lcom/jakewharton/rxrelay2/c;

    new-instance p2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->n:Lcom/jakewharton/rxrelay2/c;

    new-instance p2, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;

    invoke-direct {p2, p4, p0}, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;-><init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;)V

    new-instance p4, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$a;

    invoke-direct {p4, p0}, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$a;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    invoke-virtual {p2, p4}, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/twitter/ui/navigation/drawer/implementation/common/c;->RecencyDesc:Lcom/twitter/ui/navigation/drawer/implementation/common/c;

    invoke-interface {p3, p2}, Lcom/twitter/ui/navigation/drawer/implementation/common/d;->a(Lcom/twitter/ui/navigation/drawer/implementation/common/c;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$b;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/app/common/account/s;Lkotlin/coroutines/d;)V

    const/4 p1, 0x6

    invoke-static {p0, p2, p4, p3, p1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$c;

    invoke-direct {p1, p0}, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$c;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C(Lcom/twitter/ui/navigation/drawer/model/a;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/twitter/ui/navigation/drawer/implementation/common/m;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->n:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p2, p1}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
