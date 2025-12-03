.class public final synthetic Lcom/twitter/android/av/dock/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/dock/di/app/b;->a:Lcom/twitter/android/av/video/p0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/av/presenter/a;

    iget-object v2, p0, Lcom/twitter/android/av/dock/di/app/b;->a:Lcom/twitter/android/av/video/p0;

    invoke-direct {v1, v2}, Lcom/twitter/android/av/presenter/a;-><init>(Lcom/twitter/android/av/video/p0;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1
.end method
