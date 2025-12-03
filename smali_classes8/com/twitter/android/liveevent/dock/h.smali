.class public final Lcom/twitter/android/liveevent/dock/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/video/f;


# instance fields
.field public final a:Landroidx/camera/camera2/internal/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dock/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/g;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dock/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/h;->b:Lcom/twitter/ui/dock/g;

    new-instance p1, Landroidx/camera/camera2/internal/v1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/h;->a:Landroidx/camera/camera2/internal/v1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/h;->b:Lcom/twitter/ui/dock/g;

    invoke-interface {v0}, Lcom/twitter/ui/dock/e;->b()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/h;->b:Lcom/twitter/ui/dock/g;

    invoke-interface {v0, p1}, Lcom/twitter/ui/dock/e;->c(Z)V

    return-void
.end method

.method public final d()Lcom/twitter/media/av/ui/q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/ui/q;

    iget-object v1, p0, Lcom/twitter/android/liveevent/dock/h;->a:Landroidx/camera/camera2/internal/v1;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/q;-><init>(Lcom/twitter/media/av/ui/q$a;)V

    return-object v0
.end method
