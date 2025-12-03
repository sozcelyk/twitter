.class public final Lcom/twitter/rooms/replay/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/p;->f:Lcom/twitter/rooms/replay/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/replay/o0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/replay/p;->f:Lcom/twitter/rooms/replay/f;

    iget-object v0, p1, Lcom/twitter/rooms/replay/f;->c:Lcom/twitter/media/ui/AnimatingProgressBar;

    iget v1, p1, Lcom/twitter/rooms/replay/f;->j:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p1, Lcom/twitter/rooms/replay/f;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/twitter/rooms/replay/f;->e:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {p1, v1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
