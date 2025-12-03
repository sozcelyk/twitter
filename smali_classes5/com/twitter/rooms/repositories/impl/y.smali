.class public final Lcom/twitter/rooms/repositories/impl/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/repositories/impl/y$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/repositories/impl/y$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/database/lru/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/p<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/Map<",
            "Lcom/twitter/rooms/model/helpers/f;",
            "Lcom/twitter/rooms/model/helpers/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/rooms/repositories/impl/y$c;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/y$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/y;->Companion:Lcom/twitter/rooms/repositories/impl/y$c;

    sget-object v0, Lcom/twitter/rooms/repositories/impl/y$b;->f:Lcom/twitter/rooms/repositories/impl/y$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/repositories/impl/y$a;->f:Lcom/twitter/rooms/repositories/impl/y$a;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/lru/p$a;

    invoke-direct {v2}, Lcom/twitter/database/lru/p$a;-><init>()V

    sget-object v3, Lcom/twitter/database/lru/q;->c:Lcom/twitter/database/lru/q$c;

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->d:Lcom/twitter/database/lru/q;

    const-string v3, "space_emoji_colors"

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/repositories/impl/y$c$b;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/repositories/impl/y$c$a;

    new-instance v3, Lcom/twitter/util/collection/m;

    invoke-direct {v3, v0, v1}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    new-instance v0, Lcom/twitter/database/lru/b0;

    new-instance v1, Lcom/twitter/database/lru/t;

    sget-object v3, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-direct {v0, v1, v3, v4}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    iput-object v0, v2, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    invoke-virtual {v2}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/repositories/impl/y;->c:Lcom/twitter/database/lru/p;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/database/lru/android/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repositoryManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/y;->a:Lcom/twitter/util/user/UserIdentifier;

    new-instance p2, Lcom/twitter/rooms/repositories/impl/y$e;

    invoke-direct {p2, p1}, Lcom/twitter/rooms/repositories/impl/y$e;-><init>(Lcom/twitter/database/lru/android/d;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/y;->b:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/internal/operators/single/w;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/y;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/lru/c0;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/y;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/rooms/repositories/impl/z;->f:Lcom/twitter/rooms/repositories/impl/z;

    invoke-direct {v1, v3, v2}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/LinkedHashMap;)Lio/reactivex/internal/operators/completable/k;
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/y;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/lru/c0;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/y;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "single is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/Map<",
            "Lcom/twitter/rooms/model/helpers/f;",
            "Lcom/twitter/rooms/model/helpers/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/y;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/lru/c0;

    invoke-interface {v0}, Lcom/twitter/database/lru/c0;->o()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/repositories/impl/y$d;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/repositories/impl/y$d;-><init>(Lcom/twitter/rooms/repositories/impl/y;)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/create/c;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/bookmarks/folders/create/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "flatMapSingle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
