.class public final Lcom/twitter/android/av/video/a0$f;
.super Lcom/twitter/ui/util/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/av/video/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/util/e0<",
        "Lcom/twitter/android/av/video/a0$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/av/video/d0;

    invoke-direct {v0}, Lcom/twitter/android/av/video/d0;-><init>()V

    const v1, 0x7f0b10c6

    const v2, 0x7f0b10c4

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    return-void
.end method
