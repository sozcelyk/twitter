.class public final Lcom/twitter/channels/details/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/q;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/channels/details/q$b;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/k0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/q;

.field public final synthetic g:Lcom/twitter/channels/details/di/view/ChannelsDetailsActivityViewObjectGraph$ViewObjectSubgraph;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/q;Lcom/twitter/channels/details/di/view/ChannelsDetailsActivityViewObjectGraph$ViewObjectSubgraph;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/q$a;->f:Lcom/twitter/channels/details/q;

    iput-object p2, p0, Lcom/twitter/channels/details/q$a;->g:Lcom/twitter/channels/details/di/view/ChannelsDetailsActivityViewObjectGraph$ViewObjectSubgraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/channels/k0;

    new-instance p1, Lcom/twitter/channels/details/p;

    iget-object v0, p0, Lcom/twitter/channels/details/q$a;->g:Lcom/twitter/channels/details/di/view/ChannelsDetailsActivityViewObjectGraph$ViewObjectSubgraph;

    invoke-direct {p1, v0}, Lcom/twitter/channels/details/p;-><init>(Lcom/twitter/channels/details/di/view/ChannelsDetailsActivityViewObjectGraph$ViewObjectSubgraph;)V

    iget-object p1, p0, Lcom/twitter/channels/details/q$a;->f:Lcom/twitter/channels/details/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
