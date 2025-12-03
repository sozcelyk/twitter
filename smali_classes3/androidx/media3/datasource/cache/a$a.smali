.class public final Landroidx/media3/datasource/cache/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/media3/datasource/cache/Cache;

.field public final b:Landroidx/media3/datasource/FileDataSource$b;

.field public final c:Landroidx/compose/animation/core/e0;

.field public d:Landroidx/media3/datasource/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/datasource/FileDataSource$b;

    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource$b;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/cache/a$a;->b:Landroidx/media3/datasource/FileDataSource$b;

    sget-object v0, Landroidx/media3/datasource/cache/e;->D:Landroidx/compose/animation/core/e0;

    iput-object v0, p0, Landroidx/media3/datasource/cache/a$a;->c:Landroidx/compose/animation/core/e0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/e;
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$a;->d:Landroidx/media3/datasource/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroidx/media3/datasource/cache/a$a;->b(Landroidx/media3/datasource/e;II)Landroidx/media3/datasource/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/media3/datasource/e;II)Landroidx/media3/datasource/cache/a;
    .locals 9

    iget-object v1, p0, Landroidx/media3/datasource/cache/a$a;->a:Landroidx/media3/datasource/cache/Cache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink;

    invoke-direct {v0, v1}, Landroidx/media3/datasource/cache/CacheDataSink;-><init>(Landroidx/media3/datasource/cache/Cache;)V

    :goto_0
    move-object v4, v0

    new-instance v8, Landroidx/media3/datasource/cache/a;

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$a;->b:Landroidx/media3/datasource/FileDataSource$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/media3/datasource/FileDataSource;

    invoke-direct {v3}, Landroidx/media3/datasource/FileDataSource;-><init>()V

    iget-object v5, p0, Landroidx/media3/datasource/cache/a$a;->c:Landroidx/compose/animation/core/e0;

    move-object v0, v8

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/datasource/cache/a;-><init>(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/e;Landroidx/media3/datasource/FileDataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/compose/animation/core/e0;II)V

    return-object v8
.end method
