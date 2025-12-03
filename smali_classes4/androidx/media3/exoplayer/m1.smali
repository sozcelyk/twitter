.class public final synthetic Landroidx/media3/exoplayer/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/n1$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/q;

.field public final synthetic d:Landroidx/media3/exoplayer/source/t;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/n1$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/m1;->a:Landroidx/media3/exoplayer/n1$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/m1;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/m1;->c:Landroidx/media3/exoplayer/source/q;

    iput-object p4, p0, Landroidx/media3/exoplayer/m1;->d:Landroidx/media3/exoplayer/source/t;

    iput-object p5, p0, Landroidx/media3/exoplayer/m1;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Landroidx/media3/exoplayer/m1;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, Landroidx/media3/exoplayer/m1;->c:Landroidx/media3/exoplayer/source/q;

    iget-object v4, p0, Landroidx/media3/exoplayer/m1;->d:Landroidx/media3/exoplayer/source/t;

    iget-object v5, p0, Landroidx/media3/exoplayer/m1;->e:Ljava/io/IOException;

    iget-boolean v6, p0, Landroidx/media3/exoplayer/m1;->f:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/m1;->a:Landroidx/media3/exoplayer/n1$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v1, p0, Landroidx/media3/exoplayer/m1;->b:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/media3/exoplayer/source/v$b;

    move v1, v2

    move-object v2, v7

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/b0;->d(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    return-void
.end method
