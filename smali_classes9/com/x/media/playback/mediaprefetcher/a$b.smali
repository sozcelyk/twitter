.class public final Lcom/x/media/playback/mediaprefetcher/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/mediaprefetcher/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/media/playback/mediaprefetcher/b;


# direct methods
.method public constructor <init>(Lcom/x/media/playback/mediaprefetcher/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/a$b;->f:Lcom/x/media/playback/mediaprefetcher/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/media/playback/mediaprefetcher/a$b;->f:Lcom/x/media/playback/mediaprefetcher/b;

    iget-object v0, v0, Lcom/x/media/playback/mediaprefetcher/b;->a:Landroidx/media3/exoplayer/offline/a;

    invoke-interface {v0}, Landroidx/media3/exoplayer/offline/a;->cancel()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
