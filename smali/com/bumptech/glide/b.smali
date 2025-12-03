.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field public static volatile i:Lcom/bumptech/glide/b;

.field public static volatile j:Z


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

.field public final b:Lcom/bumptech/glide/load/engine/cache/i;

.field public final c:Lcom/bumptech/glide/d;

.field public final d:Lcom/bumptech/glide/Registry;

.field public final e:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

.field public final f:Lcom/bumptech/glide/manager/k;

.field public final g:Lcom/bumptech/glide/manager/d;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/engine/cache/i;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/manager/k;Lcom/bumptech/glide/manager/d;ILcom/bumptech/glide/c;Landroidx/collection/a;Ljava/util/List;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/bumptech/glide/b;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    iput-object v4, v1, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    move-object/from16 v3, p3

    iput-object v3, v1, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/load/engine/cache/i;

    move-object/from16 v3, p6

    iput-object v3, v1, Lcom/bumptech/glide/b;->f:Lcom/bumptech/glide/manager/k;

    move-object/from16 v3, p7

    iput-object v3, v1, Lcom/bumptech/glide/b;->g:Lcom/bumptech/glide/manager/d;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lcom/bumptech/glide/Registry;

    invoke-direct {v5}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v5, v1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/Registry;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/Registry;->g:Lcom/bumptech/glide/provider/b;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lcom/bumptech/glide/provider/b;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/k;

    invoke-direct {v7}, Lcom/bumptech/glide/load/resource/bitmap/k;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/Registry;->g:Lcom/bumptech/glide/provider/b;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Lcom/bumptech/glide/provider/b;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->d()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/bumptech/glide/load/resource/gif/a;

    invoke-direct {v8, v0, v7, v2, v4}, Lcom/bumptech/glide/load/resource/gif/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/w;

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/w$g;

    invoke-direct {v10}, Lcom/bumptech/glide/load/resource/bitmap/w$g;-><init>()V

    invoke-direct {v9, v2, v10}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/bitmap/w$f;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->d()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v2, v4}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    new-instance v11, Lcom/bumptech/glide/load/resource/bitmap/f;

    invoke-direct {v11, v10}, Lcom/bumptech/glide/load/resource/bitmap/f;-><init>(Lcom/bumptech/glide/load/resource/bitmap/h;)V

    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/s;

    invoke-direct {v12, v10, v4}, Lcom/bumptech/glide/load/resource/bitmap/s;-><init>(Lcom/bumptech/glide/load/resource/bitmap/h;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    new-instance v13, Lcom/bumptech/glide/load/resource/drawable/d;

    invoke-direct {v13, v0}, Lcom/bumptech/glide/load/resource/drawable/d;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/bumptech/glide/load/model/t$c;

    invoke-direct {v14, v3}, Lcom/bumptech/glide/load/model/t$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, Lcom/bumptech/glide/load/model/t$d;

    invoke-direct {v15, v3}, Lcom/bumptech/glide/load/model/t$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, Lcom/bumptech/glide/load/model/t$b;

    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/model/t$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v6

    new-instance v6, Lcom/bumptech/glide/load/model/t$a;

    invoke-direct {v6, v3}, Lcom/bumptech/glide/load/model/t$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/c;

    invoke-direct {v0, v4}, Lcom/bumptech/glide/load/resource/bitmap/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    move-object/from16 p6, v6

    new-instance v6, Lcom/bumptech/glide/load/resource/transcode/a;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/transcode/a;-><init>()V

    move-object/from16 p7, v6

    new-instance v6, Lcom/arkivanov/decompose/j;

    invoke-direct {v6}, Lcom/arkivanov/decompose/j;-><init>()V

    move-object/from16 v16, v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object/from16 v17, v6

    new-instance v6, Lcom/bumptech/glide/load/model/c;

    invoke-direct {v6}, Lcom/bumptech/glide/load/model/c;-><init>()V

    move-object/from16 v18, v15

    const-class v15, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v1

    iget-object v1, v5, Lcom/bumptech/glide/Registry;->b:Lcom/bumptech/glide/provider/a;

    monitor-enter v1

    move-object/from16 v20, v14

    :try_start_2
    iget-object v14, v1, Lcom/bumptech/glide/provider/a;->a:Ljava/util/ArrayList;

    move-object/from16 v21, v13

    new-instance v13, Lcom/bumptech/glide/provider/a$a;

    invoke-direct {v13, v15, v6}, Lcom/bumptech/glide/provider/a$a;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/load/d;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    new-instance v1, Lcom/bumptech/glide/load/model/u;

    invoke-direct {v1, v4}, Lcom/bumptech/glide/load/model/u;-><init>(Ljava/lang/Object;)V

    const-class v6, Ljava/io/InputStream;

    iget-object v13, v5, Lcom/bumptech/glide/Registry;->b:Lcom/bumptech/glide/provider/a;

    monitor-enter v13

    :try_start_3
    iget-object v14, v13, Lcom/bumptech/glide/provider/a;->a:Ljava/util/ArrayList;

    new-instance v4, Lcom/bumptech/glide/provider/a$a;

    invoke-direct {v4, v6, v1}, Lcom/bumptech/glide/provider/a$a;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/load/d;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v13

    const-class v1, Landroid/graphics/Bitmap;

    const-string v4, "Bitmap"

    invoke-virtual {v5, v11, v15, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v6, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/p;

    invoke-direct {v13, v10}, Lcom/bumptech/glide/load/resource/bitmap/p;-><init>(Lcom/bumptech/glide/load/resource/bitmap/h;)V

    const-class v10, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v13, v10, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/w;

    new-instance v14, Lcom/bumptech/glide/load/resource/bitmap/w$c;

    invoke-direct {v14}, Lcom/bumptech/glide/load/resource/bitmap/w$c;-><init>()V

    invoke-direct {v13, v2, v14}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/bitmap/w$f;)V

    const-class v14, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v13, v14, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v13, Lcom/bumptech/glide/load/model/w$a;->a:Lcom/bumptech/glide/load/model/w$a;

    invoke-virtual {v5, v1, v1, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    move-object/from16 v22, v14

    new-instance v14, Lcom/bumptech/glide/load/resource/bitmap/u;

    invoke-direct {v14}, Lcom/bumptech/glide/load/resource/bitmap/u;-><init>()V

    invoke-virtual {v5, v14, v1, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/k;)V

    new-instance v14, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v14, v3, v11}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/j;)V

    const-class v11, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v23, v1

    const-string v1, "BitmapDrawable"

    invoke-virtual {v5, v14, v15, v11, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v14, v3, v12}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/j;)V

    invoke-virtual {v5, v14, v6, v11, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v12, v3, v9}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/j;)V

    invoke-virtual {v5, v12, v10, v11, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/b;

    invoke-direct {v1, v2, v0}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/bitmap/c;)V

    invoke-virtual {v5, v11, v1}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/k;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/i;

    move-object/from16 v1, p5

    invoke-direct {v0, v7, v8, v1}, Lcom/bumptech/glide/load/resource/gif/i;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/resource/gif/a;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    const-class v7, Lcom/bumptech/glide/load/resource/gif/c;

    const-string v9, "Gif"

    invoke-virtual {v5, v0, v6, v7, v9}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v15, v7, v9}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/i0;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Landroidx/compose/foundation/layout/i0;-><init>(I)V

    invoke-virtual {v5, v7, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/k;)V

    const-class v0, Lcom/bumptech/glide/gifdecoder/a;

    invoke-virtual {v5, v0, v0, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v8, Lcom/bumptech/glide/load/resource/gif/g;

    invoke-direct {v8, v2}, Lcom/bumptech/glide/load/resource/gif/g;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    move-object/from16 v9, v23

    invoke-virtual {v5, v8, v0, v9, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Landroid/net/Uri;

    const-class v4, Landroid/graphics/drawable/Drawable;

    const-string v8, "legacy_append"

    move-object/from16 v12, v21

    invoke-virtual {v5, v12, v0, v4, v8}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lcom/bumptech/glide/load/resource/bitmap/r;

    invoke-direct {v14, v12, v2}, Lcom/bumptech/glide/load/resource/bitmap/r;-><init>(Lcom/bumptech/glide/load/resource/drawable/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    invoke-virtual {v5, v14, v0, v9, v8}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lcom/bumptech/glide/load/resource/bytes/a$a;

    invoke-direct {v12}, Lcom/bumptech/glide/load/resource/bytes/a$a;-><init>()V

    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->f(Lcom/bumptech/glide/load/data/e$a;)V

    new-instance v12, Lcom/bumptech/glide/load/model/d$b;

    invoke-direct {v12}, Lcom/bumptech/glide/load/model/d$b;-><init>()V

    const-class v14, Ljava/io/File;

    invoke-virtual {v5, v14, v15, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v12, Lcom/bumptech/glide/load/model/f$e;

    invoke-direct {v12}, Lcom/bumptech/glide/load/model/f$e;-><init>()V

    invoke-virtual {v5, v14, v6, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v12, Lcom/bumptech/glide/load/resource/file/a;

    invoke-direct {v12}, Lcom/bumptech/glide/load/resource/file/a;-><init>()V

    invoke-virtual {v5, v12, v14, v14, v8}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lcom/bumptech/glide/load/model/f$b;

    invoke-direct {v12}, Lcom/bumptech/glide/load/model/f$b;-><init>()V

    invoke-virtual {v5, v14, v10, v12}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v14, v14, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v12, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v12, v1}, Lcom/bumptech/glide/load/data/k$a;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->f(Lcom/bumptech/glide/load/data/e$a;)V

    new-instance v12, Lcom/bumptech/glide/load/data/m$a;

    invoke-direct {v12}, Lcom/bumptech/glide/load/data/m$a;-><init>()V

    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->f(Lcom/bumptech/glide/load/data/e$a;)V

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v1, v20

    invoke-virtual {v5, v12, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    invoke-virtual {v5, v12, v10, v7}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v2, v10, v7}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    move-object/from16 v1, v18

    invoke-virtual {v5, v2, v0, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    move-object/from16 v7, p6

    move-object/from16 v9, v22

    invoke-virtual {v5, v12, v9, v7}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v2, v9, v7}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v12, v0, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/e$c;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/e$c;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/e$c;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/e$c;-><init>()V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/v$c;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/v$c;-><init>()V

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/v$b;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/v$b;-><init>()V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/v$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/v$a;-><init>()V

    invoke-virtual {v5, v2, v9, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/b$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/stream/b$a;-><init>()V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/model/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/model/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v0, v10, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/c$a;

    move-object/from16 v7, p1

    invoke-direct {v1, v7}, Lcom/bumptech/glide/load/model/stream/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/d$a;

    invoke-direct {v1, v7}, Lcom/bumptech/glide/load/model/stream/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    const/16 v1, 0x1d

    move/from16 v2, p3

    if-lt v2, v1, :cond_1

    new-instance v1, Lcom/bumptech/glide/load/model/stream/e$c;

    invoke-direct {v1, v7}, Lcom/bumptech/glide/load/model/stream/e$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/e$b;

    invoke-direct {v1, v7}, Lcom/bumptech/glide/load/model/stream/e$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v10, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    :cond_1
    new-instance v1, Lcom/bumptech/glide/load/model/x$d;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/model/x$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/x$b;

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/model/x$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v10, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/x$a;

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/model/x$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v9, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/y$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/y$a;-><init>()V

    invoke-virtual {v5, v0, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/f$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/stream/f$a;-><init>()V

    const-class v2, Ljava/net/URL;

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/k$a;

    invoke-direct {v1, v7}, Lcom/bumptech/glide/load/model/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v14, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/stream/a$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/stream/a$a;-><init>()V

    const-class v2, Lcom/bumptech/glide/load/model/g;

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/b$a;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/b$a;-><init>()V

    const-class v2, [B

    invoke-virtual {v5, v2, v15, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v1, Lcom/bumptech/glide/load/model/b$d;

    invoke-direct {v1}, Lcom/bumptech/glide/load/model/b$d;-><init>()V

    invoke-virtual {v5, v2, v6, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v0, v0, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    invoke-virtual {v5, v4, v4, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/p;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/e;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/drawable/e;-><init>()V

    invoke-virtual {v5, v0, v4, v4, v8}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/transcode/b;

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/resource/transcode/b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v11, v0}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/d;)V

    move-object/from16 v0, p7

    invoke-virtual {v5, v1, v2, v0}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/d;)V

    new-instance v6, Lcom/bumptech/glide/load/resource/transcode/c;

    move-object/from16 v8, p4

    move-object/from16 v9, v16

    invoke-direct {v6, v8, v0, v9}, Lcom/bumptech/glide/load/resource/transcode/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/transcode/a;Lcom/arkivanov/decompose/j;)V

    invoke-virtual {v5, v4, v2, v6}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/d;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v2, v9}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/d;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/w;

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/w$d;

    invoke-direct {v2}, Lcom/bumptech/glide/load/resource/bitmap/w$d;-><init>()V

    invoke-direct {v0, v8, v2}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/bitmap/w$f;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v0, v2, v1, v4}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v1, v3, v0}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/j;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v5, v1, v0, v11, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lcom/bumptech/glide/d;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/Registry;Lcom/bumptech/glide/c;Landroidx/collection/a;Ljava/util/List;Lcom/bumptech/glide/load/engine/m;I)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    monitor-exit v13

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v1

    monitor-exit v7

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    sget-boolean v0, Lcom/bumptech/glide/b;->j:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/b;->j:Z

    new-instance v11, Landroidx/collection/a;

    invoke-direct {v11}, Landroidx/collection/a;-><init>()V

    new-instance v10, Lcom/bumptech/glide/c;

    invoke-direct {v10}, Lcom/bumptech/glide/c;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const-string v1, "Got app info metadata: "

    const-string v2, "ManifestParser"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Loading Glide modules"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Got null app info metadata"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "GlideModule"

    iget-object v8, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5}, Lcom/bumptech/glide/module/e;->a(Ljava/lang/String;)Lcom/bumptech/glide/module/c;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Loaded Glide module: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Finished loading Glide modules"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    const-string v1, "Glide"

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/module/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/module/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discovered GlideModule from manifest: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/module/c;

    invoke-interface {v2}, Lcom/bumptech/glide/module/b;->b()V

    goto :goto_4

    :cond_a
    sget v1, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    const/4 v2, 0x4

    if-nez v1, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sput v1, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    :cond_b
    sget v17, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    const-string v1, "source"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v18, 0x0

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v21, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v4, Lcom/bumptech/glide/load/engine/executor/a$a;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v12}, Lcom/bumptech/glide/load/engine/executor/a$a;-><init>(Ljava/lang/String;Z)V

    move-object v15, v3

    move/from16 v16, v17

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lcom/bumptech/glide/load/engine/executor/a;

    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/engine/executor/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v3, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v18, 0x0

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v21, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lcom/bumptech/glide/load/engine/executor/a$a;

    invoke-direct {v5, v3, v0}, Lcom/bumptech/glide/load/engine/executor/a$a;-><init>(Ljava/lang/String;Z)V

    const/16 v17, 0x1

    move-object v15, v4

    move/from16 v16, v17

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v3, Lcom/bumptech/glide/load/engine/executor/a;

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/engine/executor/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v4, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    if-nez v4, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sput v4, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    :cond_c
    sget v4, Lcom/bumptech/glide/load/engine/executor/a;->c:I

    if-lt v4, v2, :cond_d

    move/from16 v17, v6

    goto :goto_5

    :cond_d
    move/from16 v17, v0

    :goto_5
    const-string v2, "animation"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v18, 0x0

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v21, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lcom/bumptech/glide/load/engine/executor/a$a;

    invoke-direct {v5, v2, v0}, Lcom/bumptech/glide/load/engine/executor/a$a;-><init>(Ljava/lang/String;Z)V

    move-object v15, v4

    move/from16 v16, v17

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/engine/executor/a;

    invoke-direct {v0, v4}, Lcom/bumptech/glide/load/engine/executor/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v2, Lcom/bumptech/glide/load/engine/cache/j$a;

    invoke-direct {v2, v13}, Lcom/bumptech/glide/load/engine/cache/j$a;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bumptech/glide/load/engine/cache/j;

    invoke-direct {v4, v2}, Lcom/bumptech/glide/load/engine/cache/j;-><init>(Lcom/bumptech/glide/load/engine/cache/j$a;)V

    new-instance v8, Lcom/bumptech/glide/manager/f;

    invoke-direct {v8}, Lcom/bumptech/glide/manager/f;-><init>()V

    iget v2, v4, Lcom/bumptech/glide/load/engine/cache/j;->a:I

    if-lez v2, :cond_e

    new-instance v5, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;

    int-to-long v6, v2

    invoke-direct {v5, v6, v7}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;-><init>(J)V

    goto :goto_6

    :cond_e
    new-instance v2, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    invoke-direct {v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;-><init>()V

    move-object v5, v2

    :goto_6
    new-instance v6, Lcom/bumptech/glide/load/engine/bitmap_recycle/i;

    iget v2, v4, Lcom/bumptech/glide/load/engine/cache/j;->c:I

    invoke-direct {v6, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/i;-><init>(I)V

    new-instance v7, Lcom/bumptech/glide/load/engine/cache/h;

    iget v2, v4, Lcom/bumptech/glide/load/engine/cache/j;->b:I

    move-object/from16 v16, v10

    int-to-long v9, v2

    invoke-direct {v7, v9, v10}, Lcom/bumptech/glide/load/engine/cache/h;-><init>(J)V

    new-instance v2, Lcom/bumptech/glide/load/engine/cache/g;

    invoke-direct {v2, v13}, Lcom/bumptech/glide/load/engine/cache/g;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bumptech/glide/load/engine/m;

    new-instance v9, Lcom/bumptech/glide/load/engine/executor/a;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v18, 0x0

    sget-wide v20, Lcom/bumptech/glide/load/engine/executor/a;->b:J

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v15, Lcom/bumptech/glide/load/engine/executor/a$a;

    move-object/from16 v29, v14

    const-string v14, "source-unlimited"

    invoke-direct {v15, v14, v12}, Lcom/bumptech/glide/load/engine/executor/a$a;-><init>(Ljava/lang/String;Z)V

    const v19, 0x7fffffff

    move-object/from16 v17, v10

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v9, v10}, Lcom/bumptech/glide/load/engine/executor/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, Lcom/bumptech/glide/load/engine/m;-><init>(Lcom/bumptech/glide/load/engine/cache/i;Lcom/bumptech/glide/load/engine/cache/a$a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/manager/k;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lcom/bumptech/glide/manager/k;-><init>(Lcom/bumptech/glide/manager/k$b;)V

    new-instance v14, Lcom/bumptech/glide/b;

    move-object v1, v14

    move-object v2, v13

    move-object v3, v4

    move-object v4, v7

    move-object v7, v9

    const/4 v9, 0x4

    move-object/from16 v10, v16

    move v15, v12

    move-object v12, v0

    invoke-direct/range {v1 .. v12}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/engine/cache/i;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/manager/k;Lcom/bumptech/glide/manager/d;ILcom/bumptech/glide/c;Landroidx/collection/a;Ljava/util/List;)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/module/c;

    :try_start_1
    invoke-interface {v1}, Lcom/bumptech/glide/module/f;->a()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    invoke-virtual {v13, v14}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v14, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    sput-boolean v15, Lcom/bumptech/glide/b;->j:Z

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 6

    sget-object v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/g;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/util/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/load/engine/cache/i;

    check-cast v0, Lcom/bumptech/glide/util/g;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/g;->d(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call this method on the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 5

    sget-object v0, Lcom/bumptech/glide/util/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/load/engine/cache/i;

    check-cast v0, Lcom/bumptech/glide/load/engine/cache/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/g;->d(J)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x14

    if-ge p1, v1, :cond_3

    const/16 v1, 0xf

    if-ne p1, v1, :cond_4

    :cond_3
    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lcom/bumptech/glide/util/g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/g;->d(J)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bumptech/glide/b;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->a(I)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
