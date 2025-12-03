.class public final synthetic Lcom/twitter/android/broadcast/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/caption/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/app/b;->a:Lcom/twitter/media/av/player/caption/internal/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/app/b;->a:Lcom/twitter/media/av/player/caption/internal/a;

    const-string v1, "$captionManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/x0;

    new-instance v2, Lcom/twitter/android/broadcast/di/view/h;

    invoke-direct {v2}, Lcom/twitter/android/broadcast/di/view/h;-><init>()V

    invoke-direct {v1, p1, v2, v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/x0;Lcom/twitter/android/broadcast/di/view/h;Lcom/twitter/media/av/player/caption/internal/a;)V

    return-object v1
.end method
