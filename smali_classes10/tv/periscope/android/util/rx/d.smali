.class public final synthetic Ltv/periscope/android/util/rx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/util/rx/d;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Ltv/periscope/android/util/rx/d;->b:I

    iput p3, p0, Ltv/periscope/android/util/rx/d;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/periscope/android/util/rx/d;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/util/rx/d;->a:Landroid/graphics/Bitmap;

    iget v1, p0, Ltv/periscope/android/util/rx/d;->b:I

    iget v2, p0, Ltv/periscope/android/util/rx/d;->c:I

    iget-boolean v3, p0, Ltv/periscope/android/util/rx/d;->d:Z

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
