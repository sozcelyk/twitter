.class public final Lcom/twitter/android/liveevent/landing/hero/slate/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

.field public final synthetic h:Lcom/twitter/model/core/entity/b0;

.field public final synthetic i:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(JLcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->f:J

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->g:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->h:Lcom/twitter/model/core/entity/b0;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->i:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->g:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;->a:Lcom/twitter/model/liveevent/w;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->C(Lcom/twitter/model/liveevent/w;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->f:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/p;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->h:Lcom/twitter/model/core/entity/b0;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;->i:Lcom/twitter/model/core/e;

    invoke-direct {p1, v2, v1}, Lcom/twitter/android/liveevent/landing/hero/slate/p;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)V

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
