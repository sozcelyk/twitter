.class public final Lcom/twitter/library/av/i;
.super Lcom/twitter/media/ui/video/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/twitter/media/ui/video/a;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/twitter/util/math/k;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/media/ui/video/a;->a(Ljava/lang/String;Lcom/twitter/util/math/k;ZZ)V

    return-void
.end method
