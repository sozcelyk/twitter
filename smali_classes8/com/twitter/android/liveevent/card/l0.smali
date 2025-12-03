.class public final Lcom/twitter/android/liveevent/card/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/card/m0;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/l0;->a:Lcom/twitter/android/liveevent/card/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/card/l0;->a:Lcom/twitter/android/liveevent/card/m0;

    iget-object p1, p1, Lcom/twitter/android/liveevent/card/m0;->c:Lcom/twitter/android/liveevent/card/m0$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/card/m0$a;->n()V

    return-void
.end method
