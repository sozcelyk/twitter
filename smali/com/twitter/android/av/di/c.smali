.class public final synthetic Lcom/twitter/android/av/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/h;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/player/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/di/c;->a:Lcom/twitter/media/av/player/h;

    iput-object p2, p0, Lcom/twitter/android/av/di/c;->b:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string p1, "$manager"

    iget-object v0, p0, Lcom/twitter/android/av/di/c;->a:Lcom/twitter/media/av/player/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$attachment"

    iget-object v1, p0, Lcom/twitter/android/av/di/c;->b:Lcom/twitter/media/av/player/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    return-void
.end method
