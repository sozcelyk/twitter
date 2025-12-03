.class public final Lcom/twitter/rooms/audiospace/usersgrid/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Landroid/view/View;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/u;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/usersgrid/h0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/audiospace/usersgrid/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/d0;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/d0;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/n;

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/d0;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/u;->k:Lcom/twitter/rooms/nux/p;

    sget-object v1, Lcom/twitter/rooms/nux/w;->HostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

    new-instance v2, Lcom/twitter/rooms/nux/p$b;

    const-string p1, ""

    const v3, 0x7f1518a9

    invoke-direct {v2, p1, v3}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/d0;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    iget-object v3, p1, Lcom/twitter/rooms/audiospace/usersgrid/h0;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    sget-object v5, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x50

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
