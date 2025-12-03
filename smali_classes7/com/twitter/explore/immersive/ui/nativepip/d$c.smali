.class public final Lcom/twitter/explore/immersive/ui/nativepip/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/nativepip/d;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/app/s;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/explore/immersive/ui/nativepip/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/nativepip/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/nativepip/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/nativepip/d$c;->f:Lcom/twitter/explore/immersive/ui/nativepip/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/explore/immersive/ui/nativepip/e;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/nativepip/d$c;->f:Lcom/twitter/explore/immersive/ui/nativepip/d;

    invoke-direct {v0, v1}, Lcom/twitter/explore/immersive/ui/nativepip/e;-><init>(Lcom/twitter/explore/immersive/ui/nativepip/d;)V

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/nativepip/d;->a:Landroid/app/Activity;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "pip_control"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v2, Lcom/twitter/explore/data/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/explore/data/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/nativepip/d;->f:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-object v0
.end method
