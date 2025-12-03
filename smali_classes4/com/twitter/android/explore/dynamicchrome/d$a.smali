.class public final Lcom/twitter/android/explore/dynamicchrome/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/explore/dynamicchrome/d;-><init>(Lcom/twitter/app/legacy/list/i;Ldagger/a;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/generic/a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ads/dsp/e;Lkotlinx/coroutines/f0;)V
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
.field public final synthetic f:Lcom/twitter/android/explore/dynamicchrome/d;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/dynamicchrome/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$a;->f:Lcom/twitter/android/explore/dynamicchrome/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$a;->f:Lcom/twitter/android/explore/dynamicchrome/d;

    iget-object p1, p1, Lcom/twitter/android/explore/dynamicchrome/d;->L3:Lcom/twitter/ads/dsp/e;

    const/16 v0, 0x16

    invoke-interface {p1, v0}, Lcom/twitter/ads/dsp/e;->e(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
