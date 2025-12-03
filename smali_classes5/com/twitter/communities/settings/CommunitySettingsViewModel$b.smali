.class public final Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/CommunitySettingsViewModel;-><init>(Lcom/twitter/communities/subsystem/api/args/CommunitySettingsContentViewArgs;Lcom/twitter/communities/settings/editbanner/gallery/a;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/settings/e;Lcom/twitter/util/errorreporter/e;Lcom/twitter/communities/settings/editbanner/n;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/communities/settings/editbanner/gallery/a$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.settings.CommunitySettingsViewModel$2"
    f = "CommunitySettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/settings/CommunitySettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/settings/CommunitySettingsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->o:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;

    iget-object v1, p0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->o:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a;

    instance-of v0, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$d;

    iget-object v1, p0, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b;->o:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$d;

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$d;->a:Lcom/twitter/model/drafts/f;

    sget v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/model/media/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/media/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "communities selecting gallery attachment failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->n:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/communities/settings/f$a;

    sget-object v2, Lcom/twitter/communities/settings/editbanner/b;->BANNER:Lcom/twitter/communities/settings/editbanner/b;

    invoke-direct {v0, p1, v2}, Lcom/twitter/communities/settings/f$a;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/communities/settings/editbanner/b;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$a;

    if-eqz v0, :cond_3

    sget p1, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    sget-object p1, Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel$b$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$b;

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$b;->a:Lcom/twitter/model/media/g;

    sget v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/communities/settings/q;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/settings/q;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$c;

    if-eqz p1, :cond_5

    sget p1, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/communities/settings/e0;

    invoke-direct {p1, v1}, Lcom/twitter/communities/settings/e0;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
