.class public final Lcom/twitter/rooms/replay/x;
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

    iput-object p1, p0, Lcom/twitter/rooms/replay/x;->f:Lcom/twitter/rooms/replay/f;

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

    iget-object v0, p0, Lcom/twitter/rooms/replay/x;->f:Lcom/twitter/rooms/replay/f;

    iget-object v1, v0, Lcom/twitter/rooms/replay/f;->d:Lcom/twitter/media/ui/image/UserImageView;

    iget-boolean v2, p1, Lcom/twitter/rooms/replay/o0;->s:Z

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/replay/o0;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/twitter/rooms/replay/f;->d:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    new-instance p1, Lcom/twitter/media/ui/image/shape/d;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v1, v1, v1}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/media/ui/image/shape/d;-><init>(Lcom/twitter/media/ui/image/config/f;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setShape(Lcom/twitter/media/ui/image/shape/e;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
