.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/v;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/v;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/v;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->p:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->l:I

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
