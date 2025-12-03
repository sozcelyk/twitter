.class public final Ltv/periscope/android/hydra/z1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ltv/periscope/android/hydra/b2;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ltv/periscope/android/hydra/b2;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/z1;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ltv/periscope/android/hydra/z1;->g:Ltv/periscope/android/hydra/b2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Ltv/periscope/android/hydra/z1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Ltv/periscope/android/hydra/z1;->g:Ltv/periscope/android/hydra/b2;

    iget-object v0, v0, Ltv/periscope/android/hydra/b2;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
