.class public final Lcom/twitter/mentions/settings/MentionSettingsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/mentions/settings/s0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/mentions/settings/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/mentions/settings/MentionSettingsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/mentions/settings/s0;",
        "",
        "Lcom/twitter/mentions/settings/h;",
        "feature.tfa.mentions.settings.implementation_release"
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
.field public final l:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/mentions/settings/q;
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

    const-class v4, Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/mentions/settings/MentionSettingsContentViewArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/mentions/settings/q;)V
    .locals 8
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/mentions/settings/MentionSettingsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/mentions/settings/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "releaseCompletable"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "repository"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/mentions/settings/s0;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v5, Lcom/twitter/mentions/settings/model/MentionSettings;

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v5, v6, v0, v7, v0}, Lcom/twitter/mentions/settings/model/MentionSettings;-><init>(ZLcom/twitter/mentions/settings/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/mentions/settings/s0;-><init>(ZZZLjava/lang/String;Lcom/twitter/mentions/settings/model/MentionSettings;Z)V

    invoke-direct {p0, p3, p2}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->l:Lcom/twitter/app/common/account/s;

    iput-object p4, p0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->m:Lcom/twitter/mentions/settings/q;

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iget-object p2, p4, Lcom/twitter/mentions/settings/q;->b:Lcom/twitter/mentions/settings/s;

    invoke-virtual {p2, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/mentions/settings/n;

    invoke-direct {p2, p4}, Lcom/twitter/mentions/settings/n;-><init>(Lcom/twitter/mentions/settings/q;)V

    new-instance p3, Lcom/twitter/communities/members/slice/e0;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lcom/twitter/communities/members/slice/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {p2}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    iget-object p2, p4, Lcom/twitter/mentions/settings/q;->a:Lcom/twitter/mentions/settings/g;

    iget-object p2, p2, Lcom/twitter/mentions/settings/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    sget-object p3, Lio/reactivex/a;->LATEST:Lio/reactivex/a;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->toFlowable(Lio/reactivex/a;)Lio/reactivex/h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {p3, p2}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    invoke-static {p3, p1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string p2, "distinctUntilChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/mentions/settings/MentionSettingsViewModel$a;

    invoke-direct {p2, p0}, Lcom/twitter/mentions/settings/MentionSettingsViewModel$a;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/mentions/settings/MentionSettingsViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/mentions/settings/MentionSettingsViewModel$b;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lcom/twitter/mentions/settings/model/MentionSettings;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->m:Lcom/twitter/mentions/settings/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "oldSettings"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/mentions/settings/b0;

    invoke-virtual {p2}, Lcom/twitter/mentions/settings/model/MentionSettings;->getGlobalMentionsEnabled()Z

    move-result v2

    invoke-virtual {p2}, Lcom/twitter/mentions/settings/model/MentionSettings;->getGlobalMentionsPreference()Lcom/twitter/mentions/settings/model/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/mentions/settings/b0;-><init>(ZLcom/twitter/mentions/settings/model/a;)V

    iget-object v2, v0, Lcom/twitter/mentions/settings/q;->c:Lcom/twitter/mentions/settings/d0;

    invoke-virtual {v2, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/mentions/settings/o;

    invoke-direct {v2, v0, p2}, Lcom/twitter/mentions/settings/o;-><init>(Lcom/twitter/mentions/settings/q;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/toolbar/e;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/toolbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/mentions/settings/p;

    invoke-direct {v1, v0, p1}, Lcom/twitter/mentions/settings/p;-><init>(Lcom/twitter/mentions/settings/q;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/f;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lcom/twitter/android/liveevent/landing/toolbar/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v2, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    new-instance v0, Lcom/twitter/mentions/settings/r0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/mentions/settings/r0;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    invoke-static {p0, p1, v0}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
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

    sget-object v0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
