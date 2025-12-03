.class public final Lcom/twitter/commerce/productdrop/presentation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/productdrop/presentation/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/productdrop/presentation/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/commerce/productdrop/presentation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/repo/network/drops/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/jakewharton/rxrelay2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/b<",
            "Lcom/twitter/commerce/productdrop/presentation/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/productdrop/presentation/b$a;

    invoke-direct {v0}, Lcom/twitter/commerce/productdrop/presentation/b$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/productdrop/presentation/b;->Companion:Lcom/twitter/commerce/productdrop/presentation/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/commerce/repo/network/drops/a;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/productdrop/presentation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/repo/network/drops/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cachedSubscriptionStateRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/presentation/b;->a:Lcom/twitter/commerce/productdrop/presentation/d;

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/presentation/b;->b:Lcom/twitter/commerce/repo/network/drops/a;

    iput-object p3, p0, Lcom/twitter/commerce/productdrop/presentation/b;->c:Lcom/twitter/ui/toasts/manager/e;

    new-instance p1, Lcom/jakewharton/rxrelay2/b;

    invoke-direct {p1}, Lcom/jakewharton/rxrelay2/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/presentation/b;->d:Lcom/jakewharton/rxrelay2/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    sget-object v2, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    new-instance v6, Lcom/twitter/ui/toasts/model/e;

    const-string v3, "commerce_drop_card"

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/toasts/model/e;-><init>(ILcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object p1, p0, Lcom/twitter/commerce/productdrop/presentation/b;->c:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p1, v6}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method

.method public final b(Ljava/time/Instant;Ljava/time/Instant;)Lcom/twitter/commerce/productdrop/presentation/g;
    .locals 4
    .param p1    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dropTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/b;->Companion:Lcom/twitter/commerce/productdrop/presentation/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/g;->ELAPSED:Lcom/twitter/commerce/productdrop/presentation/g;

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/g;->GREATER_THAN_24_HRS:Lcom/twitter/commerce/productdrop/presentation/g;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/g;->LESS_THAN_24_HRS:Lcom/twitter/commerce/productdrop/presentation/g;

    :goto_0
    new-instance v0, Lcom/twitter/commerce/productdrop/presentation/h;

    invoke-direct {v0, p1, p2}, Lcom/twitter/commerce/productdrop/presentation/h;-><init>(Lcom/twitter/commerce/productdrop/presentation/g;Ljava/time/Instant;)V

    iget-object p2, p0, Lcom/twitter/commerce/productdrop/presentation/b;->d:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {p2, v0}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/time/Instant;ZLjava/lang/String;Z)Lio/reactivex/r;
    .locals 3
    .param p1    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Instant;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/productdrop/presentation/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dropInstant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dropId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/presentation/b;->b:Lcom/twitter/commerce/repo/network/drops/a;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/commerce/repo/network/drops/j;->SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/commerce/repo/network/drops/j;->NOT_SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "networkSubscriptionState"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2, p3}, Lcom/twitter/commerce/repo/network/drops/a;->a(Lcom/twitter/commerce/repo/network/drops/j;Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p3, Lcom/twitter/commerce/productdrop/presentation/c;

    invoke-direct {p3, p0, p1}, Lcom/twitter/commerce/productdrop/presentation/c;-><init>(Lcom/twitter/commerce/productdrop/presentation/b;Ljava/time/Instant;)V

    new-instance p1, Lcom/twitter/business/settings/overview/j;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p0, Lcom/twitter/commerce/productdrop/presentation/b;->d:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {p3, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object p3, p0, Lcom/twitter/commerce/productdrop/presentation/b;->d:Lcom/jakewharton/rxrelay2/b;

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/b$b;->f:Lcom/twitter/commerce/productdrop/presentation/b$b;

    new-instance v1, Lcom/twitter/articles/web/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/commerce/productdrop/presentation/b$c;

    invoke-direct {v0, p4}, Lcom/twitter/commerce/productdrop/presentation/b$c;-><init>(Z)V

    new-instance p4, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-direct {p4, v0}, Landroidx/media3/exoplayer/mediacodec/q;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1, p3, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/h;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string p2, "distinctUntilChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
