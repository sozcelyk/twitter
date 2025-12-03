.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/util/c0;Landroid/view/LayoutInflater;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;Lcom/twitter/ui/util/v;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;

    iget-object v0, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->c:Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->c:Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;

    invoke-virtual {p1, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->a(Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
