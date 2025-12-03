.class public final Lcom/x/media/playback/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Landroidx/media3/common/p;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/common/j0$a;


# direct methods
.method public constructor <init>(Landroidx/media3/common/j0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/media/playback/i;->a:Landroidx/media3/common/j0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/media3/common/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/x/media/playback/j;

    iget-object v1, p0, Lcom/x/media/playback/i;->a:Landroidx/media3/common/j0$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/media/playback/j;-><init>(Landroidx/media3/common/j0$a;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlin/sequences/n;->a(Lkotlin/jvm/functions/p;)Lkotlin/sequences/k;

    move-result-object v0

    return-object v0
.end method
