.class public final Lcom/twitter/android/av/chrome/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/y;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/x;->a:Lcom/twitter/android/av/chrome/y;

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

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x;->a:Lcom/twitter/android/av/chrome/y;

    invoke-static {p1}, Lcom/twitter/android/av/chrome/y;->a(Lcom/twitter/android/av/chrome/y;)V

    return-void
.end method
