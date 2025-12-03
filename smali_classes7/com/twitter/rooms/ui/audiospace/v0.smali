.class public final Lcom/twitter/rooms/ui/audiospace/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/v0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/q;->d4:Lcom/twitter/rooms/utils/v;

    iget-object v0, v0, Lcom/twitter/rooms/utils/v;->d:Landroid/widget/Button;

    iget p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->R:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
