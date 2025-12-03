.class public final Lcom/twitter/periscope/auth/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/periscope/auth/h$a;,
        Lcom/twitter/periscope/auth/h$b;,
        Lcom/twitter/periscope/auth/h$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/periscope/auth/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/periscope/session/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "+",
            "Ltv/periscope/android/api/ApiManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/session/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/periscope/auth/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/concurrent/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/periscope/auth/h$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/periscope/auth/h$b;

    invoke-direct {v0}, Lcom/twitter/periscope/auth/h$b;-><init>()V

    sput-object v0, Lcom/twitter/periscope/auth/h;->Companion:Lcom/twitter/periscope/auth/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/periscope/session/a;Ldagger/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/session/b;Ltv/periscope/android/data/b;Landroid/content/SharedPreferences;Lcom/twitter/util/di/user/j;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/twitter/util/concurrent/r;->a()Lcom/twitter/util/concurrent/q;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/periscope/auth/h;->a:Lcom/twitter/periscope/session/a;

    .line 4
    iput-object p2, p0, Lcom/twitter/periscope/auth/h;->b:Ldagger/a;

    .line 5
    iput-object p3, p0, Lcom/twitter/periscope/auth/h;->c:Ltv/periscope/android/data/user/b;

    .line 6
    iput-object p4, p0, Lcom/twitter/periscope/auth/h;->d:Ltv/periscope/android/session/b;

    .line 7
    iput-object p5, p0, Lcom/twitter/periscope/auth/h;->e:Ltv/periscope/android/data/b;

    .line 8
    iput-object p6, p0, Lcom/twitter/periscope/auth/h;->f:Landroid/content/SharedPreferences;

    .line 9
    iput-object p7, p0, Lcom/twitter/periscope/auth/h;->g:Lcom/twitter/util/di/user/j;

    .line 10
    iput-object v0, p0, Lcom/twitter/periscope/auth/h;->h:Lcom/twitter/util/concurrent/q;

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/auth/h;->i:Ljava/util/LinkedHashSet;

    .line 12
    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/auth/h;->j:Lio/reactivex/disposables/b;

    .line 13
    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/twitter/periscope/auth/h;->k:Lio/reactivex/subjects/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/account/s;ZLcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;)Lio/reactivex/internal/operators/single/y;
    .locals 9
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/periscope/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/broadcast/auth/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/periscope/auth/h;->d(Lcom/twitter/app/common/account/s;)V

    sget-object v0, Lkotlinx/coroutines/z0;->b:Lkotlinx/coroutines/u2;

    new-instance v8, Lcom/twitter/periscope/auth/i;

    const/4 v7, 0x0

    move-object v1, v8

    move v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/twitter/periscope/auth/i;-><init>(ZLcom/twitter/periscope/auth/h;Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/broadcast/auth/b;Lcom/twitter/periscope/k;Lkotlin/coroutines/d;)V

    invoke-static {v0, v8}, Lkotlinx/coroutines/rx2/w;->a(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/periscope/auth/h;->h:Lcom/twitter/util/concurrent/q;

    iget-object p3, p2, Lcom/twitter/util/concurrent/q;->a:Lio/reactivex/z;

    invoke-virtual {p1, p3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p2, Lcom/twitter/util/concurrent/q;->b:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/ApiManager;

    new-instance v1, Ltv/periscope/android/event/AppEvent;

    sget-object v2, Ltv/periscope/android/event/AppEvent$a;->OnNormalLogout:Ltv/periscope/android/event/AppEvent$a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/event/AppEvent;-><init>(Ltv/periscope/android/event/AppEvent$a;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ltv/periscope/android/api/ApiManager;->logout(Ltv/periscope/android/event/AppEvent;Z)V

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->d:Ltv/periscope/android/session/b;

    invoke-interface {v0}, Ltv/periscope/android/session/b;->a()V

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->a()V

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->k:Lio/reactivex/subjects/b;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/periscope/auth/h$c;

    invoke-direct {v1, p1, p2}, Lcom/twitter/periscope/auth/h$c;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    new-instance p1, Lcom/twitter/util/collection/l0;

    invoke-direct {p1, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/app/common/account/s;)V
    .locals 6
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->l:Lcom/twitter/app/common/account/s;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/twitter/periscope/auth/h;->c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    invoke-virtual {p0}, Lcom/twitter/periscope/auth/h;->b()V

    iput-object p1, p0, Lcom/twitter/periscope/auth/h;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/periscope/auth/h;->a:Lcom/twitter/periscope/session/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PeriscopeSerializedUser_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/twitter/periscope/session/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/twitter/util/io/i;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v3, Lcom/twitter/periscope/session/c;->b:Lcom/twitter/periscope/session/c;

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/PsUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->g(Ljava/lang/Throwable;)V

    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/twitter/periscope/auth/h;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {v3, v1}, Ltv/periscope/android/data/user/b;->d(Ltv/periscope/android/api/PsUser;)V

    :cond_2
    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PeriscopeCookie_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PeriscopeCookieType_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v2}, Ltv/periscope/android/session/a$a;->valueOf(Ljava/lang/String;)Ltv/periscope/android/session/a$a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "Session"

    const-string v3, "Illegal value for CookieType"

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/changelist/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ltv/periscope/android/session/a$a;->None:Ltv/periscope/android/session/a$a;

    :goto_2
    sget-object v2, Ltv/periscope/android/session/a$a;->TwitterDirect:Ltv/periscope/android/session/a$a;

    if-ne v2, v0, :cond_4

    new-instance v0, Ltv/periscope/android/session/a;

    sget-object v3, Ltv/periscope/android/session/a$b;->Twitter:Ltv/periscope/android/session/a$b;

    invoke-direct {v0, v1, v3, v2}, Ltv/periscope/android/session/a;-><init>(Ljava/lang/String;Ltv/periscope/android/session/a$b;Ltv/periscope/android/session/a$a;)V

    goto :goto_3

    :cond_4
    sget-object v0, Ltv/periscope/android/session/a$b;->Twitter:Ltv/periscope/android/session/a$b;

    new-instance v2, Ltv/periscope/android/session/a;

    sget-object v3, Ltv/periscope/android/session/a$a;->Periscope:Ltv/periscope/android/session/a$a;

    invoke-direct {v2, v1, v0, v3}, Ltv/periscope/android/session/a;-><init>(Ljava/lang/String;Ltv/periscope/android/session/a$b;Ltv/periscope/android/session/a$a;)V

    move-object v0, v2

    :goto_3
    iget-object v1, p0, Lcom/twitter/periscope/auth/h;->d:Ltv/periscope/android/session/b;

    invoke-interface {v1, v0}, Ltv/periscope/android/session/b;->e(Ltv/periscope/android/session/a;)V

    :cond_5
    iget-object v0, p0, Lcom/twitter/periscope/auth/h;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/periscope/auth/h$a;

    invoke-interface {v1, p1}, Lcom/twitter/periscope/auth/h$a;->e(Lcom/twitter/app/common/account/s;)V

    goto :goto_4

    :cond_6
    return-void
.end method
