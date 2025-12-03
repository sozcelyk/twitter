.class public final Lcom/twitter/timeline/clearcache/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/clearcache/f$e;,
        Lcom/twitter/timeline/clearcache/f$f;,
        Lcom/twitter/timeline/clearcache/f$g;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/timeline/clearcache/f$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/schema/TwitterSchema;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/jtt/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/timeline/clearcache/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/timeline/clearcache/f$f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/clearcache/f$e;

    invoke-direct {v0}, Lcom/twitter/timeline/clearcache/f$e;-><init>()V

    sput-object v0, Lcom/twitter/timeline/clearcache/f;->Companion:Lcom/twitter/timeline/clearcache/f$e;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/database/k;Lcom/twitter/database/legacy/timeline/b;Landroid/content/ContentResolver;Lcom/twitter/jtt/b;Lcom/twitter/timeline/clearcache/h;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/jtt/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/timeline/clearcache/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/TwitterSchema;",
            "Lcom/twitter/database/k;",
            "Lcom/twitter/database/legacy/timeline/b;",
            "Landroid/content/ContentResolver;",
            "Lcom/twitter/jtt/b;",
            "Lcom/twitter/timeline/clearcache/h;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/list/i;",
            ">;",
            "Lcom/twitter/timeline/r;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "twitterSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriNotifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDatabaseHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jttSessionTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearCacheScribeHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFetcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineArgs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/clearcache/f;->a:Lcom/twitter/database/schema/TwitterSchema;

    iput-object p2, p0, Lcom/twitter/timeline/clearcache/f;->b:Lcom/twitter/database/k;

    iput-object p3, p0, Lcom/twitter/timeline/clearcache/f;->c:Lcom/twitter/database/legacy/timeline/b;

    iput-object p4, p0, Lcom/twitter/timeline/clearcache/f;->d:Landroid/content/ContentResolver;

    iput-object p5, p0, Lcom/twitter/timeline/clearcache/f;->e:Lcom/twitter/jtt/b;

    iput-object p6, p0, Lcom/twitter/timeline/clearcache/f;->f:Lcom/twitter/timeline/clearcache/h;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p4, "home_timeline_navigation_clear_cache_after_manual_scroll_to_top_enabled"

    invoke-virtual {p2, p4, p3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    new-instance p2, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {p2}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    sget-object p4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {p4}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide p4

    iput-wide p4, p2, Lcom/twitter/database/schema/timeline/f$a;->c:J

    invoke-interface {p8}, Lcom/twitter/timeline/r;->b()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    invoke-interface {p8}, Lcom/twitter/timeline/r;->e()I

    move-result p4

    iput p4, p2, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/timeline/f;

    invoke-interface {p7}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p4

    const-class p5, Lcom/twitter/list/i$b;

    invoke-virtual {p4, p5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p4

    const-string p5, "ofType(R::class.java)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/app/settings/search/o;

    const/4 p6, 0x6

    sget-object p7, Lcom/twitter/timeline/clearcache/f$a;->f:Lcom/twitter/timeline/clearcache/f$a;

    invoke-direct {p5, p7, p6}, Lcom/twitter/app/settings/search/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/timeline/clearcache/f$b;

    invoke-direct {p5, p2}, Lcom/twitter/timeline/clearcache/f$b;-><init>(Lcom/twitter/database/schema/timeline/f;)V

    new-instance p6, Landroidx/camera/core/impl/j0;

    invoke-direct {p6, p5}, Landroidx/camera/core/impl/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p6}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/android/explore/settings/f;

    const/16 p6, 0xa

    sget-object p7, Lcom/twitter/timeline/clearcache/f$c;->f:Lcom/twitter/timeline/clearcache/f$c;

    invoke-direct {p5, p7, p6}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/timeline/clearcache/f$d;

    invoke-direct {p5, p0, p2}, Lcom/twitter/timeline/clearcache/f$d;-><init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/database/schema/timeline/f;)V

    new-instance p2, Lcom/twitter/android/liveevent/landing/carousel/f;

    const/4 p6, 0x5

    invoke-direct {p2, p5, p6}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_1
    new-instance p2, Lcom/twitter/timeline/clearcache/c;

    invoke-direct {p2, p1, p3}, Lcom/twitter/timeline/clearcache/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
