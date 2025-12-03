.class public final Lcom/twitter/subsystems/nudges/tracking/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystems/nudges/tracking/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystems/nudges/tracking/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/database/lru/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/p<",
            "Ljava/lang/String;",
            "Lcom/twitter/subsystems/nudges/tracking/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/lru/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/c0<",
            "Ljava/lang/String;",
            "Lcom/twitter/subsystems/nudges/tracking/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/subsystems/nudges/tracking/g$a;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/tracking/g$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/tracking/g;->Companion:Lcom/twitter/subsystems/nudges/tracking/g$a;

    new-instance v0, Lcom/twitter/database/lru/b0;

    new-instance v1, Lcom/twitter/database/lru/t;

    sget-object v2, Lcom/twitter/database/lru/t$a;->ENTRY_SIZE:Lcom/twitter/database/lru/t$a;

    const/high16 v3, 0x500000

    invoke-direct {v1, v2, v3}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    new-instance v1, Lcom/twitter/database/lru/p$a;

    invoke-direct {v1}, Lcom/twitter/database/lru/p$a;-><init>()V

    const-string v2, "visited_urls_category_name"

    iput-object v2, v1, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v2, Lcom/twitter/subsystems/nudges/tracking/d;->Companion:Lcom/twitter/subsystems/nudges/tracking/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subsystems/nudges/tracking/d;->b:Lcom/twitter/subsystems/nudges/tracking/d$a;

    iput-object v2, v1, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    iput-object v0, v1, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    sget-object v0, Lcom/twitter/database/lru/q;->a:Lcom/twitter/database/lru/q$a;

    iput-object v0, v1, Lcom/twitter/database/lru/p$a;->d:Lcom/twitter/database/lru/q;

    invoke-virtual {v1}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystems/nudges/tracking/g;->b:Lcom/twitter/database/lru/p;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/lru/android/d;)V
    .locals 1
    .param p1    # Lcom/twitter/database/lru/android/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "typedKeyValueRepositoryManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/subsystems/nudges/tracking/g;->b:Lcom/twitter/database/lru/p;

    invoke-virtual {p1, v0}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object p1

    const-string v0, "getRepository(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/g;->a:Lcom/twitter/database/lru/c0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/t;->s(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/onboarding/ocf/signup/y;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/onboarding/ocf/signup/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/twitter/subsystems/nudges/tracking/o;

    invoke-direct {v0, p0}, Lcom/twitter/subsystems/nudges/tracking/o;-><init>(Lcom/twitter/subsystems/nudges/tracking/g;)V

    new-instance v1, Lcom/twitter/app/safetymode/implementation/j;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/safetymode/implementation/j;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v0
.end method
