.class public final synthetic Lcom/twitter/rooms/cards/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/cards/view/u;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/cards/view/u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/r;->a:Lcom/twitter/rooms/cards/view/u;

    iput-boolean p2, p0, Lcom/twitter/rooms/cards/view/r;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/r;->a:Lcom/twitter/rooms/cards/view/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/rooms/cards/view/r;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/cards/view/a0$k;->a:Lcom/twitter/rooms/cards/view/a0$k;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/rooms/cards/view/a0$h;->a:Lcom/twitter/rooms/cards/view/a0$h;

    :goto_0
    iget-object v0, v0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
