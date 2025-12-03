.class public final enum Lcom/twitter/dm/ui/c$d;
.super Lcom/twitter/dm/ui/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RIGHT"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/twitter/dm/ui/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/config/e;)F
    .locals 1
    .param p1    # Lcom/twitter/media/ui/image/config/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Lcom/twitter/media/ui/image/config/e;->a:F

    iget p1, p1, Lcom/twitter/media/ui/image/config/e;->b:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final f(Lcom/twitter/media/ui/image/config/e;)F
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/config/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lcom/twitter/media/ui/image/config/e;)F
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/config/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lcom/twitter/media/ui/image/config/e;)F
    .locals 1
    .param p1    # Lcom/twitter/media/ui/image/config/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Lcom/twitter/media/ui/image/config/e;->a:F

    iget p1, p1, Lcom/twitter/media/ui/image/config/e;->b:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method
