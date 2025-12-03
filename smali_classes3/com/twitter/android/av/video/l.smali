.class public final Lcom/twitter/android/av/video/l;
.super Lcom/twitter/android/av/video/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/twitter/android/av/video/q;-><init>(Landroid/view/View;Lcom/twitter/android/av/video/a0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/e0;Lcom/twitter/model/core/e;Lcom/twitter/library/av/playback/j;)Lcom/twitter/media/av/ui/listener/f;
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/library/av/playback/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/media/av/ui/listener/f;

    new-instance p2, Landroidx/compose/foundation/text/input/internal/h4;

    invoke-direct {p2}, Landroidx/compose/foundation/text/input/internal/h4;-><init>()V

    invoke-direct {p1, p2}, Lcom/twitter/media/av/ui/listener/f;-><init>(Lcom/twitter/media/av/ui/listener/f$a;)V

    return-object p1
.end method
