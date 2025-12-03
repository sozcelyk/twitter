.class public final Lcom/twitter/rooms/ui/core/creation/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/h;->f:Lcom/twitter/rooms/ui/core/creation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->j()Z

    move-result v0

    const-string v1, "super_follow_space_creation_enabled"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/creation/h;->f:Lcom/twitter/rooms/ui/core/creation/c;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/creation/x;->e:Lcom/twitter/model/narrowcast/d;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/twitter/model/narrowcast/d$a;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/twitter/rooms/ui/core/creation/c;->H:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    invoke-virtual {v0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->c(Lcom/twitter/model/narrowcast/d;)V

    new-instance p1, Lcom/plaid/internal/bn;

    const/4 v1, 0x2

    invoke-direct {p1, v3, v1}, Lcom/plaid/internal/bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->setOnStickyButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, Lcom/twitter/rooms/ui/core/creation/c;->c(Lcom/twitter/rooms/ui/core/creation/c;Lcom/twitter/model/narrowcast/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, Lcom/twitter/rooms/ui/core/creation/c;->c(Lcom/twitter/rooms/ui/core/creation/c;Lcom/twitter/model/narrowcast/d;)V

    goto :goto_0

    :cond_2
    iget-object p1, v3, Lcom/twitter/rooms/ui/core/creation/c;->H:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
