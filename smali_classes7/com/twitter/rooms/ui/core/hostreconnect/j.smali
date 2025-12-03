.class public final Lcom/twitter/rooms/ui/core/hostreconnect/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/hostreconnect/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/j;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/hostreconnect/t;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/hostreconnect/j;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/hostreconnect/t;->l:Z

    if-eqz p1, :cond_0

    const v2, 0x7f080a3c

    goto :goto_0

    :cond_0
    const v2, 0x7f080a3e

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    if-eqz p1, :cond_1

    const p1, 0x7f080171

    goto :goto_1

    :cond_1
    const p1, 0x7f080172

    :goto_1
    iget-object v0, v0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
