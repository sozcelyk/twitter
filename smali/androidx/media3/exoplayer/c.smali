.class public final synthetic Landroidx/media3/exoplayer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/d$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/c;->a:Landroidx/media3/exoplayer/d$a;

    iput p2, p0, Landroidx/media3/exoplayer/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/c;->a:Landroidx/media3/exoplayer/d$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/d$a;->b:Landroidx/media3/exoplayer/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget v2, p0, Landroidx/media3/exoplayer/c;->b:I

    const/4 v3, -0x3

    const/4 v4, -0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-eq v2, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, v2, v1}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/d;->d(I)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->b(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/d;->b(I)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->a()V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->d(I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    if-eq v2, v4, :cond_5

    iget-object v2, v0, Landroidx/media3/exoplayer/d;->d:Landroidx/media3/common/c;

    if-eqz v2, :cond_3

    iget v2, v2, Landroidx/media3/common/c;->a:I

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->d(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/d;->b(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->d(I)V

    :goto_2
    return-void
.end method
