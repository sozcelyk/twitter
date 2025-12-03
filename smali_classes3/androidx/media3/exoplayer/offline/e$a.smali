.class public final Landroidx/media3/exoplayer/offline/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/cache/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/offline/a$a;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(Lcom/twitter/android/anr/a;JIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e$a;->a:Landroidx/media3/exoplayer/offline/a$a;

    iput-wide p5, p0, Landroidx/media3/exoplayer/offline/e$a;->b:J

    iput p7, p0, Landroidx/media3/exoplayer/offline/e$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/offline/e$a;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/offline/e$a;->b:J

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/e$a;->a:Landroidx/media3/exoplayer/offline/a$a;

    check-cast p1, Lcom/twitter/android/anr/a;

    iget-object p1, p1, Lcom/twitter/android/anr/a;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/u;

    const-string p2, "$$this$callbackFlow"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/coroutines/channels/u;->j()Lkotlinx/coroutines/channels/t;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
