.class public final Lcom/twitter/android/media/imageeditor/stickers/g$a;
.super Lcom/twitter/android/media/imageeditor/stickers/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/media/imageeditor/stickers/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/android/media/imageeditor/stickers/o$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/stickers/g$a;->d:Landroid/view/View;

    return-void
.end method
