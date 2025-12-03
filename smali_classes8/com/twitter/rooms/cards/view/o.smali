.class public final synthetic Lcom/twitter/rooms/cards/view/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/cards/view/u;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/cards/view/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/o;->a:Lcom/twitter/rooms/cards/view/u;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/o;->a:Lcom/twitter/rooms/cards/view/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$rectifyUrl"

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/o;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$f;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/cards/view/a0$f;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
