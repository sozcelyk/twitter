.class public final synthetic Lcom/twitter/content/host/media/c$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/content/host/media/c;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/renderable/d;Lcom/twitter/voice/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/voice/b;

    const-string v4, "onClick"

    const-string v5, "onClick(Lcom/twitter/model/core/entity/MediaEntity;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/core/entity/b0;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/voice/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/voice/b;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/voice/b;->a:Lcom/twitter/voice/state/VoiceStateManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/voice/state/d;

    invoke-direct {v1, v0, p1}, Lcom/twitter/voice/state/d;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/voice/state/VoiceStateManager;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
