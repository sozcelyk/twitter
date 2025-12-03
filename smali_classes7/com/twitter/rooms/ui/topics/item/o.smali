.class public final Lcom/twitter/rooms/ui/topics/item/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/item/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/item/g;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/item/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/item/o;->f:Lcom/twitter/rooms/ui/topics/item/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/topics/item/q;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/topics/item/o;->f:Lcom/twitter/rooms/ui/topics/item/g;

    iget-object v1, v0, Lcom/twitter/rooms/ui/topics/item/g;->a:Landroid/view/View;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/topics/item/q;->c:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/topics/item/g;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
