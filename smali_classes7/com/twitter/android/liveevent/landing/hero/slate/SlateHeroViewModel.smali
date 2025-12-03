.class public final Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/hero/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/j;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/g;",
        ">;",
        "Lcom/twitter/android/liveevent/landing/hero/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/j;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/g;",
        "Lcom/twitter/android/liveevent/landing/hero/n;",
        "feature.tfa.liveevent.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/repository/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/w;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/repository/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/hero/slate/u;-><init>(I)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->l:Lcom/twitter/repository/w;

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$a;

    invoke-direct {p1, p0}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$a;-><init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static C(Lcom/twitter/model/liveevent/w;)J
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/twitter/model/liveevent/w;->f:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final b(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$c;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$c;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$b;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel$b;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final h(Lcom/twitter/model/liveevent/e;)V
    .locals 5
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    iget v3, p1, Lcom/twitter/model/liveevent/e;->j:I

    if-ne v3, v2, :cond_0

    iget-object v2, p1, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    if-eqz v2, :cond_0

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/s;

    invoke-direct {p1, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/s;-><init>(Lcom/twitter/model/liveevent/w;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-static {v2}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->C(Lcom/twitter/model/liveevent/w;)J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/t;

    invoke-direct {p1, p0, v3, v4, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/t;-><init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLcom/twitter/model/liveevent/w;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->d:Lcom/twitter/model/liveevent/w;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/slate/s;

    invoke-direct {v2, p1}, Lcom/twitter/android/liveevent/landing/hero/slate/s;-><init>(Lcom/twitter/model/liveevent/w;)V

    invoke-virtual {p0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->C(Lcom/twitter/model/liveevent/w;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/t;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/twitter/android/liveevent/landing/hero/slate/t;-><init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLcom/twitter/model/liveevent/w;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/m;

    invoke-direct {v0, p1}, Lcom/twitter/android/liveevent/landing/hero/slate/m;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/android/liveevent/landing/hero/slate/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
