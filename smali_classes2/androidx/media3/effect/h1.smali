.class public final Landroidx/media3/effect/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/h1$b;,
        Landroidx/media3/effect/h1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/h;

.field public final c:Landroidx/media3/common/r;

.field public final d:Landroidx/media3/effect/f2;

.field public final e:Landroidx/media3/effect/f1$a;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/effect/h1$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Z

.field public j:Landroidx/media3/effect/f1;

.field public k:Landroidx/media3/effect/y1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/h;Landroidx/media3/common/r;Landroidx/media3/effect/f2;Ljava/util/concurrent/Executor;Landroidx/media3/effect/v;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/h1;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/effect/h1;->b:Landroidx/media3/common/h;

    iput-object p3, p0, Landroidx/media3/effect/h1;->c:Landroidx/media3/common/r;

    iput-object p4, p0, Landroidx/media3/effect/h1;->d:Landroidx/media3/effect/f2;

    iput-object p5, p0, Landroidx/media3/effect/h1;->f:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Landroidx/media3/effect/h1;->e:Landroidx/media3/effect/f1$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/h1;->g:Landroid/util/SparseArray;

    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/effect/h1;->h:I

    iput-boolean p2, p0, Landroidx/media3/effect/h1;->i:Z

    new-instance p2, Landroidx/media3/effect/h1$b;

    new-instance p5, Landroidx/media3/effect/p0;

    invoke-direct {p5, p3, p4, p7}, Landroidx/media3/effect/p0;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;Z)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/h1$b;-><init>(Landroidx/media3/effect/y1;)V

    const/4 p5, 0x1

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroidx/media3/effect/h1$b;

    new-instance p5, Landroidx/media3/effect/g;

    invoke-direct {p5, p3, p4}, Landroidx/media3/effect/g;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/h1$b;-><init>(Landroidx/media3/effect/y1;)V

    const/4 p5, 0x2

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroidx/media3/effect/h1$b;

    new-instance p5, Landroidx/media3/effect/w1;

    invoke-direct {p5, p3, p4}, Landroidx/media3/effect/w1;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;)V

    invoke-direct {p2, p5}, Landroidx/media3/effect/h1$b;-><init>(Landroidx/media3/effect/y1;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/effect/h1;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/effect/h1$b;

    iget-object v2, v1, Landroidx/media3/effect/h1$b;->a:Landroidx/media3/effect/y1;

    invoke-virtual {v2}, Landroidx/media3/effect/y1;->h()V

    iget-object v1, v1, Landroidx/media3/effect/h1$b;->b:Landroidx/media3/effect/b0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/effect/f1;->release()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
