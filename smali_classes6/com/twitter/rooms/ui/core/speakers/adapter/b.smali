.class public final Lcom/twitter/rooms/ui/core/speakers/adapter/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/adapter/a;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/speakers/adapter/a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/a;Lcom/twitter/rooms/ui/core/speakers/adapter/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/b;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/b;->g:Lcom/twitter/rooms/ui/core/speakers/adapter/a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/b;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/a;

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/a;->f:Lcom/twitter/rooms/nux/p;

    sget-object v1, Lcom/twitter/rooms/nux/w;->HostAddCohostsGuestManagement:Lcom/twitter/rooms/nux/w;

    new-instance v2, Lcom/twitter/rooms/nux/p$b;

    const-string p1, ""

    const v3, 0x7f1518a8

    invoke-direct {v2, p1, v3}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/b;->g:Lcom/twitter/rooms/ui/core/speakers/adapter/a$a;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/a$a;->d:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    sget-object v5, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    const v4, 0x7f0b0d0e

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
