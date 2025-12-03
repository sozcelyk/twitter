.class public final Lcom/twitter/explore/immersive/ui/progressbar/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/progressbar/b;-><init>(Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/media/av/ui/listener/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/progressbar/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/b$b;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/explore/immersive/ui/progressbar/c;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/progressbar/b$b;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/progressbar/c;-><init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    return-object v0
.end method
