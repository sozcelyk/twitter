.class public final Lcom/twitter/channels/details/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/dispatcher/f$d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/d;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/i;->f:Lcom/twitter/channels/details/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$d;

    iget-object p1, p0, Lcom/twitter/channels/details/i;->f:Lcom/twitter/channels/details/d;

    iget-object v0, p1, Lcom/twitter/channels/details/d;->f:Landroid/view/View;

    const v1, 0x7f0b0327

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/channels/details/HeaderImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    new-instance v1, Lcom/twitter/channels/details/c;

    invoke-direct {v1, v0}, Lcom/twitter/channels/details/c;-><init>(I)V

    iget-object v0, p1, Lcom/twitter/channels/details/d;->g:Lcom/twitter/ui/util/a0;

    iget-object p1, p1, Lcom/twitter/channels/details/d;->f:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/ui/util/a0;->a(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
