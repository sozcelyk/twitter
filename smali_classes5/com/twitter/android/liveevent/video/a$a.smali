.class public final Lcom/twitter/android/liveevent/video/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/video/a;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/video/a;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/video/a;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/video/a$a;->a:Lcom/twitter/android/liveevent/video/a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/video/a$a;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/video/a$a;->a:Lcom/twitter/android/liveevent/video/a;

    iget-object v1, p0, Lcom/twitter/android/liveevent/video/a$a;->b:Lcom/twitter/media/av/player/n;

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/video/a;->h(Lcom/twitter/media/av/player/n;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/video/a$a;->a:Lcom/twitter/android/liveevent/video/a;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/video/a;->i()V

    return-void
.end method
