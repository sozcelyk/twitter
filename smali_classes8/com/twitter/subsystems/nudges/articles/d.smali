.class public final Lcom/twitter/subsystems/nudges/articles/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystems/nudges/articles/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystems/nudges/articles/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lcom/twitter/database/lru/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/lru/android/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/database/lru/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/p<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/subsystems/nudges/articles/d$a;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/articles/d$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/articles/d;->Companion:Lcom/twitter/subsystems/nudges/articles/d$a;

    new-instance v0, Lcom/twitter/database/lru/b0;

    new-instance v1, Lcom/twitter/database/lru/t;

    sget-object v2, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1c

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    sput-object v0, Lcom/twitter/subsystems/nudges/articles/d;->h:Lcom/twitter/database/lru/b0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/util/config/b;Lcom/twitter/database/lru/android/d;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/lru/android/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typedKeyValueRepositoryManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/d;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/articles/d;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/subsystems/nudges/articles/d;->c:Lcom/twitter/util/di/scope/e;

    iput-object p4, p0, Lcom/twitter/subsystems/nudges/articles/d;->d:Lio/reactivex/z;

    iput-object p6, p0, Lcom/twitter/subsystems/nudges/articles/d;->e:Lcom/twitter/database/lru/android/d;

    invoke-interface {p5}, Lcom/twitter/util/config/b;->f()I

    move-result p1

    invoke-static {}, Lcom/twitter/database/lru/p$a;->b()Lcom/twitter/database/lru/p$a;

    move-result-object p2

    const-string p3, "article_nudge_domains_cache"

    iput-object p3, p2, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object p3, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    new-instance p4, Lcom/twitter/util/collection/h;

    invoke-direct {p4, p3}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iput-object p4, p2, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    sget-object p3, Lcom/twitter/subsystems/nudges/articles/d;->h:Lcom/twitter/database/lru/b0;

    iput-object p3, p2, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    iput p1, p2, Lcom/twitter/database/lru/p$a;->e:I

    invoke-virtual {p2}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/d;->f:Lcom/twitter/database/lru/p;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/d;->g:Ljava/util/List;

    return-void
.end method
