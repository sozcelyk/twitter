.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/z;->a:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/z;->a:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    new-instance v1, Lcom/google/firebase/perf/transport/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/google/firebase/perf/transport/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/z;->a:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->e()V

    return-void
.end method
