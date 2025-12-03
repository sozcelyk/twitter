.class public final synthetic Landroidx/camera/core/processing/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lio/reactivex/functions/p;
.implements Ltv/periscope/android/ui/broadcast/p0;
.implements Lcom/twitter/tweet/action/legacy/t;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/processing/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/processing/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->T1()V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/processing/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweet/action/legacy/w0;

    const-string v1, ""

    const-string v2, "share_menu_cancel"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/processing/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/h;

    iput-object p1, v0, Landroidx/camera/core/processing/h;->a:Landroidx/concurrent/futures/c$a;

    const-string p1, "SurfaceOutputImpl close future complete"

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/processing/f;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
