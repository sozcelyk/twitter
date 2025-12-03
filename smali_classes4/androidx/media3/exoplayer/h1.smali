.class public final synthetic Landroidx/media3/exoplayer/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/n1$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/q;

.field public final synthetic d:Landroidx/media3/exoplayer/source/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/n1$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/h1;->a:Landroidx/media3/exoplayer/n1$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/h1;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/h1;->c:Landroidx/media3/exoplayer/source/q;

    iput-object p4, p0, Landroidx/media3/exoplayer/h1;->d:Landroidx/media3/exoplayer/source/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/h1;->a:Landroidx/media3/exoplayer/n1$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v1, p0, Landroidx/media3/exoplayer/h1;->b:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/h1;->c:Landroidx/media3/exoplayer/source/q;

    iget-object v4, p0, Landroidx/media3/exoplayer/h1;->d:Landroidx/media3/exoplayer/source/t;

    invoke-interface {v0, v2, v1, v3, v4}, Landroidx/media3/exoplayer/source/b0;->e(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method
