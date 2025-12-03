.class public final synthetic Lcom/twitter/explore/immersive/ui/bottomsheet/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/v;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/v;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;

    const-string p2, "$playbackSpeedListener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/media/av/model/e0;->values()[Lcom/twitter/media/av/model/e0;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/twitter/media/av/model/e0;->a()F

    move-result p2

    invoke-interface {p1, p2}, Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;->g(F)V

    return-void
.end method
