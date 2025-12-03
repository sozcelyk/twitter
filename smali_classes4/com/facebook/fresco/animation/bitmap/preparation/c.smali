.class public final Lcom/facebook/fresco/animation/bitmap/preparation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/bitmap/preparation/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/animation/bitmap/preparation/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/bitmaps/b;

.field public final b:Lcom/facebook/fresco/animation/bitmap/c;

.field public final c:Landroid/graphics/Bitmap$Config;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/fresco/animation/bitmap/wrapper/b;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->b:Lcom/facebook/fresco/animation/bitmap/c;

    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->c:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    return-void
.end method
