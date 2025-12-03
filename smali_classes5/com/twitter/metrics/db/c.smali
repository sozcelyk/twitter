.class public final Lcom/twitter/metrics/db/c;
.super Lcom/twitter/metrics/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/metrics/db/c$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/metrics/db/c$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/metrics/db/c$e;

    invoke-direct {v0}, Lcom/twitter/metrics/db/c$e;-><init>()V

    sput-object v0, Lcom/twitter/metrics/db/c;->Companion:Lcom/twitter/metrics/db/c$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/metrics/db/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/metrics/m;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/metrics/db/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCursorTracker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "db:cursors:open:avg_count"

    sget-object v3, Lcom/twitter/metrics/j;->i:Landroidx/appcompat/widget/a;

    const-string v0, "AvgOpenCursorMetric"

    const-string v4, "db:cursors:open:avg_count"

    invoke-static {v0, v4}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x3

    move-object v0, p0

    move-object/from16 v5, p6

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/metrics/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;ZILcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    if-eqz v10, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/c$a;

    invoke-direct {v1, v10}, Lcom/twitter/metrics/db/c$a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/metrics/db/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/metrics/db/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/c$b;

    invoke-direct {v1, p0}, Lcom/twitter/metrics/db/c$b;-><init>(Lcom/twitter/metrics/db/c;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/c$c;

    invoke-direct {v1, v12, v11, v10, p0}, Lcom/twitter/metrics/db/c$c;-><init>(Lcom/twitter/metrics/db/q;Lcom/twitter/util/user/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/metrics/db/c;)V

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/d;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/c$d;

    invoke-direct {v1, p0}, Lcom/twitter/metrics/db/c$d;-><init>(Lcom/twitter/metrics/db/c;)V

    new-instance v2, Lcom/twitter/bookmarks/data/u;

    invoke-direct {v2, v1, v4}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/b;

    invoke-direct {v1, v0, v3}, Lcom/twitter/metrics/db/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_1
    return-void
.end method
