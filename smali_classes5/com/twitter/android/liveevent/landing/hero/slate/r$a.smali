.class public final Lcom/twitter/android/liveevent/landing/hero/slate/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/r$a;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/r$a;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;->a:Lcom/twitter/model/liveevent/w;

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->C(Lcom/twitter/model/liveevent/w;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/slate/g$a;

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->C(Lcom/twitter/model/liveevent/w;)J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lcom/twitter/android/liveevent/landing/hero/slate/g$a;-><init>(Lcom/twitter/model/core/entity/b0;J)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
