.class public final synthetic Lcoil/decode/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcoil/decode/u;

.field public final synthetic b:Lkotlin/jvm/internal/i0;


# direct methods
.method public synthetic constructor <init>(Lcoil/decode/u;Lkotlin/jvm/internal/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/t;->a:Lcoil/decode/u;

    iput-object p2, p0, Lcoil/decode/t;->b:Lkotlin/jvm/internal/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcoil/decode/t;->b:Lkotlin/jvm/internal/i0;

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v2, p0, Lcoil/decode/t;->a:Lcoil/decode/u;

    iget-object v3, v2, Lcoil/decode/u;->a:Lcoil/decode/y;

    iget-boolean v4, v2, Lcoil/decode/u;->c:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object v4

    sget-object v5, Lcoil/decode/p;->b:Lokio/h;

    const-wide/16 v6, 0x0

    invoke-interface {v4, v6, v7, v5}, Lokio/g;->s0(JLokio/h;)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_1

    sget-object v5, Lcoil/decode/p;->a:Lokio/h;

    invoke-interface {v4, v6, v7, v5}, Lokio/g;->s0(JLokio/h;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    new-instance v4, Lcoil/decode/o;

    invoke-virtual {v3}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object v3

    invoke-direct {v4, v3}, Lcoil/decode/o;-><init>(Lokio/g;)V

    invoke-static {v4}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v3

    iget-object v4, v2, Lcoil/decode/u;->b:Lcoil/request/l;

    iget-object v4, v4, Lcoil/request/l;->a:Landroid/content/Context;

    new-instance v5, Lcoil/decode/c0;

    new-instance v6, Lcoil/decode/a0;

    invoke-direct {v6, v4, v8}, Lcoil/decode/a0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct {v5, v3, v6, v4}, Lcoil/decode/c0;-><init>(Lokio/g;Lkotlin/jvm/functions/a;Lcoil/decode/y$a;)V

    move-object v3, v5

    :cond_2
    :try_start_0
    invoke-virtual {v2, v3}, Lcoil/decode/u;->b(Lcoil/decode/y;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v4

    new-instance v5, Lcoil/decode/u$c;

    invoke-direct {v5, v1, v2, v0}, Lcoil/decode/u$c;-><init>(Lkotlin/jvm/internal/m0;Lcoil/decode/u;Lkotlin/jvm/internal/i0;)V

    invoke-static {v4, v5}, Lcoil/decode/q;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/core/text/h;->b(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/core/text/i;->b(Landroid/graphics/ImageDecoder;)V

    :cond_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/core/text/h;->b(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/core/text/i;->b(Landroid/graphics/ImageDecoder;)V

    :cond_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    throw v0
.end method
