.class public final synthetic Lcom/twitter/android/onboarding/core/invisiblesubtask/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;

.field public final synthetic b:Lcom/twitter/model/onboarding/subtask/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;Lcom/twitter/model/onboarding/subtask/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/k0;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/k0;->b:Lcom/twitter/model/onboarding/subtask/m1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/k0;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/k0;->b:Lcom/twitter/model/onboarding/subtask/m1;

    const-string v2, "$properties"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/database/k;

    iget-object v3, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-instance v3, Lcom/twitter/database/store/a;

    new-instance v4, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v4}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v5}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/twitter/database/store/user/d$a$a;->b:J

    const/4 v5, 0x1

    iput v5, v4, Lcom/twitter/database/store/user/d$a$a;->g:I

    iput-object v2, v4, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    new-instance v5, Landroidx/media3/exoplayer/j0;

    invoke-direct {v5, v0}, Landroidx/media3/exoplayer/j0;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/twitter/database/store/user/d$a$a;->j:Lcom/twitter/database/store/user/d$b;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/m1;->j:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-direct {v3, v5, v4}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;->c:Lcom/twitter/database/store/user/d;

    invoke-virtual {v0, v3}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    const-string v0, "mTwitterUserList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    const-string v4, "getUserIdentifier(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->e(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    goto :goto_0

    :cond_1
    return-void
.end method
