.class public final synthetic Ltv/periscope/android/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltv/periscope/android/ui/f;->a:I

    iput-object p1, p0, Ltv/periscope/android/ui/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ltv/periscope/android/ui/f;->a:I

    iget-object v0, p0, Ltv/periscope/android/ui/f;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Ltv/periscope/android/ui/g;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/ui/g;->c:Lcom/twitter/media/av/player/live/a;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Ltv/periscope/android/ui/g;->d:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/z;->L(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->y:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$b;

    if-eqz p1, :cond_0

    check-cast p1, Ltv/periscope/android/ui/broadcast/replay/e$a;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e$a;->a:Ltv/periscope/android/ui/broadcast/replay/e;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e;->b:Ltv/periscope/android/ui/broadcast/replay/d;

    iget v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    const/high16 v1, 0x42480000    # 50.0f

    sub-float v2, v0, v1

    invoke-virtual {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/replay/d;->c(FF)V

    iget v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    sub-float/2addr v0, v1

    iput v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
