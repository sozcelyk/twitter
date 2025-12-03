.class public final Lcom/twitter/channels/details/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/channels/details/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/d;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/f;->f:Lcom/twitter/channels/details/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/details/f;->f:Lcom/twitter/channels/details/d;

    iget-object v1, v0, Lcom/twitter/channels/details/d;->i:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v1}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/channels/details/l$a;

    sget-object v0, Lcom/twitter/channels/details/r0$g;->a:Lcom/twitter/channels/details/r0$g;

    invoke-direct {p1, v0}, Lcom/twitter/channels/details/l$a;-><init>(Lcom/twitter/channels/details/r0;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/channels/details/d;->s:Landroid/widget/Button;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-wide v0, v0, Lcom/twitter/channels/details/d;->M:J

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/channels/details/l$a;

    new-instance v2, Lcom/twitter/channels/details/r0$c;

    invoke-direct {v2, v0, v1}, Lcom/twitter/channels/details/r0$c;-><init>(J)V

    invoke-direct {p1, v2}, Lcom/twitter/channels/details/l$a;-><init>(Lcom/twitter/channels/details/r0;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/channels/details/l$a;

    new-instance v2, Lcom/twitter/channels/details/r0$h;

    invoke-direct {v2, v0, v1}, Lcom/twitter/channels/details/r0$h;-><init>(J)V

    invoke-direct {p1, v2}, Lcom/twitter/channels/details/l$a;-><init>(Lcom/twitter/channels/details/r0;)V

    :goto_0
    return-object p1
.end method
