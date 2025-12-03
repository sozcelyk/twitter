.class public final Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/business/profilemodule/modulecontainer/r;",
        "Lcom/twitter/business/profilemodule/modulecontainer/f;",
        "",
        "Companion",
        "a",
        "feature.tfa.business.profilemodule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic x:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/profilemodules/repository/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/profilemodules/repository/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/profilemodules/repository/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/business/profilemodule/events/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/jakewharton/rxrelay2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/b<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Z

.field public final s:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->x:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;

    invoke-direct {v0}, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->Companion:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/l;Lcom/twitter/profilemodules/repository/api/a;Lcom/twitter/profilemodules/repository/j;Lcom/twitter/business/profilemodule/events/a;Ljava/lang/String;Lcom/jakewharton/rxrelay2/b;Z)V
    .locals 2
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/profilemodules/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profilemodules/repository/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/profilemodules/repository/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/business/profilemodule/events/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/jakewharton/rxrelay2/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/profilemodules/repository/l;",
            "Lcom/twitter/profilemodules/repository/api/a;",
            "Lcom/twitter/profilemodules/repository/j;",
            "Lcom/twitter/business/profilemodule/events/a;",
            "Ljava/lang/String;",
            "Lcom/jakewharton/rxrelay2/b<",
            "Lkotlin/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readableProfileModuleUserInfoRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileModuleRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileModulesEventLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchProfileModulesEmitter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/business/profilemodule/modulecontainer/r;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->l:Lcom/twitter/profilemodules/repository/l;

    iput-object p3, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->m:Lcom/twitter/profilemodules/repository/api/a;

    iput-object p4, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->n:Lcom/twitter/profilemodules/repository/j;

    iput-object p5, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->o:Lcom/twitter/business/profilemodule/events/a;

    iput-object p6, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->p:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->q:Lcom/jakewharton/rxrelay2/b;

    iput-boolean p8, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->r:Z

    sget-object p1, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string p3, "android_profile_modules_fetch_enabled"

    invoke-static {p1, p3, v1}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/twitter/profilemodules/repository/l;->b()Lio/reactivex/r;

    move-result-object p1

    const-wide/16 p3, 0x1

    invoke-virtual {p1, p3, p4}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 p3, 0x1f4

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p7, p3, p4, p5}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p3

    invoke-interface {p2}, Lcom/twitter/profilemodules/repository/l;->c()Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/business/profilemodule/modulecontainer/k;

    invoke-direct {p4, p0}, Lcom/twitter/business/profilemodule/modulecontainer/k;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;)V

    new-instance p5, Lcom/twitter/business/profilemodule/modulecontainer/g;

    invoke-direct {p5, p4}, Lcom/twitter/business/profilemodule/modulecontainer/g;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p3, p2, p5}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/h;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "combineLatest(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "flatMapSingle { it }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/business/profilemodule/modulecontainer/n;

    invoke-direct {p2, p0}, Lcom/twitter/business/profilemodule/modulecontainer/n;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p7, p1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$b;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->s:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/business/profilemodule/modulecontainer/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->x:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->s:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
