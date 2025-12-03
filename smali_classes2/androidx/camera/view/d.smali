.class public final synthetic Landroidx/camera/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;
.implements Landroidx/core/view/accessibility/b;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/g;

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Landroidx/camera/view/PreviewView$g;->STREAMING:Landroidx/camera/view/PreviewView$g;

    invoke-virtual {v0, p1}, Landroidx/camera/view/g;->a(Landroidx/camera/view/PreviewView$g;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/view/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v1, "$cues"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->B(Ljava/util/List;)V

    return-void
.end method
