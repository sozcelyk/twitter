.class public final Lcoil/memory/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/memory/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/memory/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcoil/memory/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/memory/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcoil/memory/h;)V
    .locals 0
    .param p2    # Lcoil/memory/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/memory/e;->a:Lcoil/memory/h;

    new-instance p2, Lcoil/memory/e$b;

    invoke-direct {p2, p1, p0}, Lcoil/memory/e$b;-><init>(ILcoil/memory/e;)V

    iput-object p2, p0, Lcoil/memory/e;->b:Lcoil/memory/e$b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcoil/memory/e;->b:Lcoil/memory/e$b;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/collection/y;->i(I)V

    goto :goto_1

    :cond_0
    const/16 v1, 0xa

    if-gt v1, p1, :cond_1

    const/16 v1, 0x14

    if-ge p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, v0, Landroidx/collection/y;->c:Landroidx/collection/internal/b;

    monitor-enter p1

    :try_start_0
    iget v1, v0, Landroidx/collection/y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/collection/y;->i(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Lcoil/memory/b$a;)Lcoil/memory/b$b;
    .locals 2
    .param p1    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcoil/memory/e;->b:Lcoil/memory/e$b;

    invoke-virtual {v0, p1}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/memory/e$a;

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/memory/b$b;

    iget-object v1, p1, Lcoil/memory/e$a;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcoil/memory/e$a;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lcoil/memory/b$b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Lcoil/memory/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/memory/b$a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcoil/util/a;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lcoil/memory/e;->b:Lcoil/memory/e$b;

    iget-object v2, v1, Landroidx/collection/y;->c:Landroidx/collection/internal/b;

    monitor-enter v2

    :try_start_0
    iget v3, v1, Landroidx/collection/y;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-gt v0, v3, :cond_0

    new-instance v2, Lcoil/memory/e$a;

    invoke-direct {v2, p2, p3, v0}, Lcoil/memory/e$a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Landroidx/collection/y;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/collection/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcoil/memory/e;->a:Lcoil/memory/h;

    invoke-interface {v1, p1, p2, p3, v0}, Lcoil/memory/h;->c(Lcoil/memory/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
