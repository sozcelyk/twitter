.class public final synthetic Lcom/twitter/rooms/ui/spacebar/item/compact/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/spacebar/item/compact/c;

.field public final synthetic b:Lcom/twitter/rooms/nux/p$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/compact/c;Lcom/twitter/rooms/nux/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/b;->a:Lcom/twitter/rooms/ui/spacebar/item/compact/c;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/b;->b:Lcom/twitter/rooms/nux/p$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/b;->a:Lcom/twitter/rooms/ui/spacebar/item/compact/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/b;->b:Lcom/twitter/rooms/nux/p$b;

    const-string v1, "$textInfo"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->c:Lcom/twitter/rooms/nux/p;

    sget-object v3, Lcom/twitter/rooms/nux/w;->FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->a:Landroid/view/View;

    const v6, 0x7f0b0a56

    sget-object v7, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    const/4 v8, 0x0

    const/16 v9, 0x48

    invoke-static/range {v2 .. v9}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    return-void
.end method
