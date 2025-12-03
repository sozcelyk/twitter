.class public final Lcom/twitter/rooms/replay/g;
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

    iput-object p1, p0, Lcom/twitter/rooms/replay/g;->f:Lcom/twitter/rooms/replay/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/replay/o0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/replay/g;->f:Lcom/twitter/rooms/replay/f;

    iget-object v1, v0, Lcom/twitter/rooms/replay/f;->e:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget-boolean v2, p1, Lcom/twitter/rooms/replay/o0;->r:Z

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/rooms/replay/f;->e:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget-boolean p1, p1, Lcom/twitter/rooms/replay/o0;->e:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->a()V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
