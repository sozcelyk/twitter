.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/x;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/x;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->n:Landroid/widget/TextView;

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    iget p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->j:I

    invoke-static {v2, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->o:Landroid/widget/TextView;

    invoke-static {v2, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
