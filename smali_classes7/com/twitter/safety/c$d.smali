.class public final Lcom/twitter/safety/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safety/c;->b(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/safety/c;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/twitter/safety/c;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/c$d;->f:Lcom/twitter/safety/c;

    iput-object p2, p0, Lcom/twitter/safety/c$d;->g:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v0, Lcom/twitter/safety/c$d;->f:Lcom/twitter/safety/c;

    iget-object v2, v1, Lcom/twitter/safety/c;->g:Lcom/twitter/safety/unmention/b;

    iget-object v3, v0, Lcom/twitter/safety/c$d;->g:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/twitter/safety/c;->i:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "userId"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/safety/c;->h:Lcom/twitter/database/k;

    const-string v4, "notifier"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/api/legacy/request/urt/timelines/j;

    iget-object v5, v2, Lcom/twitter/safety/unmention/b;->a:Landroid/content/Context;

    const/16 v8, 0xe

    sget-object v12, Lcom/twitter/api/legacy/request/urt/a;->b:Lcom/twitter/api/legacy/request/urt/a;

    iget-object v13, v2, Lcom/twitter/safety/unmention/b;->b:Lcom/twitter/database/legacy/tdbh/t;

    new-instance v14, Lcom/twitter/model/core/entity/urt/g;

    new-instance v4, Lkotlin/n;

    const-string v6, "referrer"

    const-string v11, "push"

    invoke-direct {v4, v6, v11}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v14, v4}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x1

    move-object v4, v15

    move-object v6, v7

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v4 .. v18}, Lcom/twitter/api/legacy/request/urt/timelines/j;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;IJILcom/twitter/api/legacy/request/urt/y;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/urt/g;Ljava/lang/String;ZLcom/twitter/ads/dsp/c;Lcom/twitter/analytics/util/k;)V

    iget-object v4, v2, Lcom/twitter/safety/unmention/b;->c:Lcom/twitter/async/http/f;

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/safety/unmention/b;->d:Lio/reactivex/z;

    invoke-virtual {v4, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    new-instance v4, Lcom/twitter/safety/unmention/c;

    invoke-direct {v4, v3}, Lcom/twitter/safety/unmention/c;-><init>(Lcom/twitter/database/k;)V

    new-instance v3, Lcom/twitter/app/settings/parody/b;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lcom/twitter/android/explore/locations/q;

    const/4 v5, 0x6

    sget-object v6, Lcom/twitter/safety/unmention/d;->f:Lcom/twitter/safety/unmention/d;

    invoke-direct {v4, v6, v5}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const v8, 0x7f150b59

    sget-object v9, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    new-instance v2, Lcom/twitter/ui/toasts/model/e;

    const-string v10, ""

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x70

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/twitter/ui/toasts/model/e;-><init>(ILcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, v1, Lcom/twitter/safety/c;->c:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v1, v2}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
