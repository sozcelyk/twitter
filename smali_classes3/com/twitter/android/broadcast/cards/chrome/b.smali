.class public final Lcom/twitter/android/broadcast/cards/chrome/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/broadcast/cards/chrome/c;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/b;->a:Lcom/twitter/android/broadcast/cards/chrome/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/b;->a:Lcom/twitter/android/broadcast/cards/chrome/c;

    iget-object p1, p1, Lcom/twitter/android/broadcast/cards/chrome/c;->a:Lcom/twitter/android/broadcast/cards/chrome/f;

    invoke-virtual {p1}, Lcom/twitter/android/broadcast/cards/chrome/f;->a()V

    return-void
.end method
