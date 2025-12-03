.class public final Lcom/twitter/rooms/ui/core/schedule/multi/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/multi/s;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/z;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/multi/z;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;->d:Z

    if-eqz p1, :cond_0

    iget p1, v0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->x:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->s:I

    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
