.class public final Lcom/twitter/explore/immersive/ui/progressbar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/progressbar/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/progressbar/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/explore/immersive/ui/progressbar/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/progressbar/b$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/progressbar/b$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->Companion:Lcom/twitter/explore/immersive/ui/progressbar/b$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/progressbar/a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/progressbar/a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->d:Lcom/twitter/explore/immersive/ui/progressbar/a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;)V
    .locals 2
    .param p1    # Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoScrubberControlView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/b;->a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcom/twitter/explore/immersive/ui/progressbar/b$b;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/progressbar/b$b;-><init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/explore/immersive/ui/progressbar/b;->c:Lkotlin/j;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
