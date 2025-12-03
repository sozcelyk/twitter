.class public final Lcom/facebook/imagepipeline/producers/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/x0<",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/cache/e;

.field public final b:Lcom/facebook/imagepipeline/cache/e;

.field public final c:Lcom/facebook/imagepipeline/cache/i;

.field public final d:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/cache/e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s;->b:Lcom/facebook/imagepipeline/cache/e;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/cache/i;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/s;->d:Lcom/facebook/imagepipeline/producers/x0;

    return-void
.end method

.method public static b(Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;ZI)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/a1;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "DiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/internal/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/imagepipeline/request/b;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->r()Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/b$c;->DISK_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_read"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/y0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {p1, v2, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->d:Lcom/facebook/imagepipeline/producers/x0;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    const-string v3, "DiskCacheProducer"

    invoke-interface {v1, p2, v3}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/cache/i;

    check-cast v1, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v1

    sget-object v3, Lcom/facebook/imagepipeline/request/b$b;->SMALL:Lcom/facebook/imagepipeline/request/b$b;

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->b:Lcom/facebook/imagepipeline/cache/e;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/cache/e;

    :goto_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/cache/e;->e(Lcom/facebook/cache/common/h;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/g;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    new-instance v3, Lcom/facebook/imagepipeline/producers/q;

    invoke-direct {v3, p0, v1, p2, p1}, Lcom/facebook/imagepipeline/producers/q;-><init>(Lcom/facebook/imagepipeline/producers/s;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/l;)V

    invoke-virtual {v0, v3}, Lbolts/g;->c(Lbolts/c;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/r;

    invoke-direct {p1, v2}, Lcom/facebook/imagepipeline/producers/r;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    return-void
.end method
