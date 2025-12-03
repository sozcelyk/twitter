.class public final Lcom/twitter/android/liveevent/landing/toolbar/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/toolbar/j;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/g;->f:Lcom/twitter/android/liveevent/landing/toolbar/j;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/toolbar/g;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "action_sheet"

    const-string v4, "live_event_header"

    const-string v5, "live_event_timeline"

    const-string v6, ""

    const-string v7, "$user"

    iget-object v8, v0, Lcom/twitter/android/liveevent/landing/toolbar/g;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v9, v0, Lcom/twitter/android/liveevent/landing/toolbar/g;->f:Lcom/twitter/android/liveevent/landing/toolbar/j;

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/twitter/android/liveevent/landing/toolbar/j;->e:Lcom/twitter/android/liveevent/landing/toolbar/b;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v8, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v15, 0x0

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/toolbar/b;->e:Lcom/twitter/android/liveevent/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v11, v1, Lcom/twitter/android/liveevent/a;->a:Landroid/content/Context;

    iget-object v12, v1, Lcom/twitter/android/liveevent/a;->d:Lcom/twitter/util/user/UserIdentifier;

    const/16 v16, 0x3

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object v1, v1, Lcom/twitter/android/liveevent/a;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v7}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    iget-object v1, v9, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "unblock"

    invoke-static {v5, v4, v3, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    const/4 v1, 0x0

    invoke-static {v9, v1, v8}, Lcom/twitter/android/liveevent/landing/toolbar/j;->a(Lcom/twitter/android/liveevent/landing/toolbar/j;ZLcom/twitter/model/core/entity/h1;)V

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/twitter/android/liveevent/landing/toolbar/j;->e:Lcom/twitter/android/liveevent/landing/toolbar/b;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v10, v1, Lcom/twitter/android/liveevent/landing/toolbar/b;->e:Lcom/twitter/android/liveevent/a;

    iget-object v11, v10, Lcom/twitter/android/liveevent/a;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v12, Lcom/twitter/safety/o;

    invoke-direct {v12, v11, v7}, Lcom/twitter/safety/o;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    sget v11, Lcom/twitter/app/common/dialog/BaseDialogFragment;->H2:I

    new-instance v11, Landroidx/media3/exoplayer/analytics/l;

    iget-object v10, v10, Lcom/twitter/android/liveevent/a;->c:Landroidx/fragment/app/d0;

    invoke-direct {v11, v12, v10}, Landroidx/media3/exoplayer/analytics/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v10, v11}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v11, Lcom/twitter/android/liveevent/landing/toolbar/a;

    invoke-direct {v11, v1, v8, v7}, Lcom/twitter/android/liveevent/landing/toolbar/a;-><init>(Lcom/twitter/android/liveevent/landing/toolbar/b;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v1, v9, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "block"

    invoke-static {v5, v4, v3, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    const/4 v1, 0x1

    invoke-static {v9, v1, v8}, Lcom/twitter/android/liveevent/landing/toolbar/j;->a(Lcom/twitter/android/liveevent/landing/toolbar/j;ZLcom/twitter/model/core/entity/h1;)V

    :goto_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
