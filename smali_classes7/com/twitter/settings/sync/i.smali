.class public final Lcom/twitter/settings/sync/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/settings/sync/b;
.implements Lcom/twitter/settings/sync/e;
.implements Lcom/twitter/settings/sync/h;
.implements Lcom/twitter/settings/sync/g;
.implements Lcom/twitter/settings/sync/c;
.implements Lcom/twitter/settings/sync/d;
.implements Lcom/twitter/settings/sync/a;
.implements Lcom/twitter/settings/sync/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/settings/sync/i$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/settings/sync/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final v:Lcom/twitter/model/core/entity/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/settings/sync/repository/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/settings/sync/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/settings/sync/repository/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/settings/sync/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/settings/sync/repository/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/settings/sync/repository/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/settings/sync/repository/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/settings/sync/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/settings/sync/repository/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/settings/sync/i$b;

    invoke-direct {v0}, Lcom/twitter/settings/sync/i$b;-><init>()V

    sput-object v0, Lcom/twitter/settings/sync/i;->Companion:Lcom/twitter/settings/sync/i$b;

    sget-object v0, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    sput-object v0, Lcom/twitter/settings/sync/i;->v:Lcom/twitter/model/core/entity/i0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/settings/sync/repository/j;Lcom/twitter/settings/sync/repository/b;Lcom/twitter/settings/sync/repository/f;Lcom/twitter/settings/sync/repository/d;Lcom/twitter/settings/sync/repository/c;Lcom/twitter/settings/sync/repository/e;Lcom/twitter/settings/sync/repository/h;Lcom/twitter/settings/sync/repository/a;Lcom/twitter/settings/sync/repository/g;Lcom/twitter/async/http/f;Lcom/twitter/eventobserver/launch/a;)V
    .locals 16
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/settings/sync/repository/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/settings/sync/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/settings/sync/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/settings/sync/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/settings/sync/repository/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/settings/sync/repository/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/settings/sync/repository/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/settings/sync/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/settings/sync/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p15

    const-string v14, "userIdentifier"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "appContext"

    move-object/from16 v15, p2

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "twPreferences"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "releaseCompletable"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getRequestDataSource"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateAllowGamblingAdsRequestDataSource"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateHideSubscriptionsRequestDataSource"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateGrokDataSharingRequestDataSource"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateGrokPersonalizationRequestDataSource"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "deleteGrokDataRequestDataSource"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateSetVideosProtectedRequestDataSource"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateAllowForYouRecommendationsRequestDataSource"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "updateParodyAccountProfileLabelRequestDataSource"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "httpRequestController"

    move-object/from16 v15, p14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "homeRequestCompleteBroadcaster"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/settings/sync/i;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    iput-object v4, v0, Lcom/twitter/settings/sync/i;->c:Lcom/twitter/settings/sync/repository/j;

    iput-object v5, v0, Lcom/twitter/settings/sync/i;->d:Lcom/twitter/settings/sync/repository/b;

    iput-object v6, v0, Lcom/twitter/settings/sync/i;->e:Lcom/twitter/settings/sync/repository/f;

    iput-object v7, v0, Lcom/twitter/settings/sync/i;->f:Lcom/twitter/settings/sync/repository/d;

    iput-object v8, v0, Lcom/twitter/settings/sync/i;->g:Lcom/twitter/settings/sync/repository/c;

    iput-object v9, v0, Lcom/twitter/settings/sync/i;->h:Lcom/twitter/settings/sync/repository/e;

    iput-object v10, v0, Lcom/twitter/settings/sync/i;->i:Lcom/twitter/settings/sync/repository/h;

    iput-object v11, v0, Lcom/twitter/settings/sync/i;->j:Lcom/twitter/settings/sync/repository/a;

    iput-object v12, v0, Lcom/twitter/settings/sync/i;->k:Lcom/twitter/settings/sync/repository/g;

    new-instance v2, Lio/reactivex/disposables/b;

    invoke-direct {v2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->l:Lio/reactivex/disposables/b;

    new-instance v2, Lio/reactivex/disposables/f;

    invoke-direct {v2}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->m:Lio/reactivex/disposables/f;

    new-instance v2, Lcom/twitter/settings/sync/i$g;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$g;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->n:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$j;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$j;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->o:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$m;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$m;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->p:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$l;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$l;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->q:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$h;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$h;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->r:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$i;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$i;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->s:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$f;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$f;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->t:Lkotlin/s;

    new-instance v2, Lcom/twitter/settings/sync/i$k;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$k;-><init>(Lcom/twitter/settings/sync/i;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/settings/sync/i;->u:Lkotlin/s;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/twitter/account/api/featureswitches/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v1, "pref_key_allow_gambling_ads"

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    aput-object v1, v2, v6

    const-string v1, "pref_key_protect_videos"

    aput-object v1, v2, v5

    const/4 v1, 0x2

    const-string v7, "pref_key_passkey"

    aput-object v7, v2, v1

    const/4 v1, 0x3

    const-string v7, "pref_key_grok_data"

    aput-object v7, v2, v1

    const/4 v1, 0x4

    const-string v7, "pref_key_grok_personalization"

    aput-object v7, v2, v1

    invoke-static {v2}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v7, v2}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_3

    move v1, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v6

    :goto_3
    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    const-string v2, "pref_key_userpreferences_last_fetch_millis"

    const-wide/16 v7, 0x0

    invoke-interface {v1, v2, v7, v8}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v6

    :goto_4
    if-eqz v2, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/32 v1, 0x36ee80

    div-long/2addr v7, v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "user_preferences_prefetch_expiry_hours"

    const/16 v4, 0x18

    invoke-virtual {v1, v2, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v7, v1

    if-lez v1, :cond_7

    goto :goto_5

    :cond_7
    move v5, v6

    :cond_8
    :goto_5
    if-eqz v5, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/twitter/settings/sync/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v13, v1}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/settings/sync/i$a;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/i$a;-><init>(Lcom/twitter/settings/sync/i;)V

    new-instance v4, Lcom/twitter/android/liveevent/landing/toolbar/f;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Lcom/twitter/android/liveevent/landing/toolbar/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_a
    iget-object v1, v0, Lcom/twitter/settings/sync/i;->l:Lio/reactivex/disposables/b;

    invoke-static {v1, v3}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    iget-object v1, v0, Lcom/twitter/settings/sync/i;->m:Lio/reactivex/disposables/f;

    invoke-static {v1, v3}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method

.method public static final t(Lcom/twitter/settings/sync/i;Ljava/lang/String;Z)Lio/reactivex/internal/operators/observable/k;
    .locals 5

    iget-object p0, p0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {p0}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/settings/sync/l;

    invoke-direct {v1, p1}, Lcom/twitter/settings/sync/l;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/accounttaxonomy/core/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/settings/sync/m;

    invoke-direct {v1, p2}, Lcom/twitter/settings/sync/m;-><init>(Z)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/dialog/g;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Lcom/twitter/app/bookmarks/folders/dialog/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-interface {p0, p1, p2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p0

    invoke-virtual {p0, v3}, Lio/reactivex/r;->replay(I)Lio/reactivex/observables/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/observables/a;)V

    return-object p1
.end method

.method public static v(Lcom/twitter/util/prefs/i;)Lcom/twitter/model/core/entity/i0;
    .locals 3

    sget-object v0, Lcom/twitter/settings/sync/i;->v:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/i0;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_parody_commentary_fan_label"

    invoke-interface {p0, v2, v1}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/twitter/model/core/entity/i0;->Companion:Lcom/twitter/model/core/entity/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/core/entity/i0$a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/i0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public static w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/settings/sync/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/twitter/settings/sync/n;-><init>(Lio/reactivex/a0;Lcom/twitter/settings/sync/i;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/j0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/business/moduleconfiguration/overview/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/f;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/f;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/settings/sync/o;

    invoke-direct {p1, p0, p2, p3}, Lcom/twitter/settings/sync/o;-><init>(Lcom/twitter/settings/sync/i;Ljava/lang/String;Z)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/k0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/twitter/business/moduleconfiguration/overview/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lcom/twitter/settings/sync/p;

    invoke-direct {p1, p0, p2, p3}, Lcom/twitter/settings/sync/p;-><init>(Lcom/twitter/settings/sync/i;Ljava/lang/String;Z)V

    new-instance p2, Lcom/twitter/app/settings/f0;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lcom/twitter/app/settings/f0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/c;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iget-object p0, p0, Lcom/twitter/settings/sync/i;->l:Lio/reactivex/disposables/b;

    invoke-virtual {p0, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->s:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final b()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->f:Lcom/twitter/settings/sync/repository/d;

    const-string v1, "pref_key_grok_data"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->d:Lcom/twitter/settings/sync/repository/b;

    const-string v1, "pref_key_allow_gambling_ads"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()Lio/reactivex/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->r:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->e:Lcom/twitter/settings/sync/repository/f;

    const-string v1, "pref_key_hide_subscriptions_on_profile"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->g:Lcom/twitter/settings/sync/repository/c;

    const-string v1, "pref_key_grok_personalization"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final h()Lcom/twitter/model/core/entity/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-static {v0}, Lcom/twitter/settings/sync/i;->v(Lcom/twitter/util/prefs/i;)Lcom/twitter/model/core/entity/i0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lio/reactivex/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->n:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final j(Lcom/twitter/model/core/entity/i0;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-static {v0}, Lcom/twitter/settings/sync/i;->v(Lcom/twitter/util/prefs/i;)Lcom/twitter/model/core/entity/i0;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v2, "pref_parody_commentary_fan_label"

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/i0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->k:Lcom/twitter/settings/sync/repository/g;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/settings/sync/i$n;

    invoke-direct {v0, p0, v1}, Lcom/twitter/settings/sync/i$n;-><init>(Lcom/twitter/settings/sync/i;Lcom/twitter/model/core/entity/i0;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/n;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/liveevent/landing/toolbar/n;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/settings/sync/i$o;

    invoke-direct {v0, p0, v1}, Lcom/twitter/settings/sync/i$o;-><init>(Lcom/twitter/settings/sync/i;Lcom/twitter/model/core/entity/i0;)V

    new-instance v1, Lcom/twitter/birdwatch/b;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/twitter/settings/sync/i;->l:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->i:Lcom/twitter/settings/sync/repository/h;

    const-string v1, "pref_key_protect_videos"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final l()Z
    .locals 3

    const-string v0, "pref_key_protect_videos"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v2, v0, v1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final m()Lio/reactivex/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->t:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final n()Lio/reactivex/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->u:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->j:Lcom/twitter/settings/sync/repository/a;

    const-string v1, "pref_allow_for_you_recommendations"

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/settings/sync/i;->w(Lcom/twitter/settings/sync/i;Lcom/twitter/repository/common/network/datasource/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final q()Lio/reactivex/internal/operators/completable/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->h:Lcom/twitter/settings/sync/repository/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    return-object v1
.end method

.method public final r()Lio/reactivex/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/settings/sync/i;->u()V

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->o:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final s()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/settings/sync/i;->c:Lcom/twitter/settings/sync/repository/j;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/p;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/settings/sync/i$c;->f:Lcom/twitter/settings/sync/i$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/overview/p;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance v0, Lcom/twitter/settings/sync/i$d;

    invoke-direct {v0, p0}, Lcom/twitter/settings/sync/i$d;-><init>(Lcom/twitter/settings/sync/i;)V

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/a;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lcom/twitter/settings/sync/i$e;->a:Lcom/twitter/settings/sync/i$e;

    new-instance v4, Lcom/twitter/android/explore/dynamicchrome/b;

    invoke-direct {v4, v0, v3}, Lcom/twitter/android/explore/dynamicchrome/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v2, v1, v4, v0}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/settings/sync/i;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method
