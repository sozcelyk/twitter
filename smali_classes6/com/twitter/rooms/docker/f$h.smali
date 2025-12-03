.class public final Lcom/twitter/rooms/docker/f$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/f;-><init>(Lcom/twitter/common/utils/p;Landroid/view/View;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/base/h;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;)V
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
.field public final synthetic f:Lcom/twitter/rooms/docker/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/f$h;->f:Lcom/twitter/rooms/docker/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/docker/f$h;->f:Lcom/twitter/rooms/docker/f;

    iget-object p1, p1, Lcom/twitter/rooms/docker/f;->i:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->m:Z

    iget-object p1, p1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->pause()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
