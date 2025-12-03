.class public final Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c$a;
.super Lcom/twitter/app/common/l$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/l$a<",
        "Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;",
        "Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0}, Lcom/twitter/app/common/l$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
