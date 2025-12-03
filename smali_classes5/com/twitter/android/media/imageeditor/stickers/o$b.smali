.class public final Lcom/twitter/android/media/imageeditor/stickers/o$b;
.super Lcom/twitter/android/media/imageeditor/stickers/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/media/imageeditor/stickers/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/twitter/media/ui/image/MediaImageView;


# direct methods
.method public constructor <init>(Lcom/twitter/android/media/stickers/a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/media/stickers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/android/media/imageeditor/stickers/o$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/stickers/o$b;->d:Lcom/twitter/media/ui/image/MediaImageView;

    return-void
.end method
