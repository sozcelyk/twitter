.class public final synthetic Lcom/twitter/common/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/common/ui/f;

.field public final synthetic b:Lcom/twitter/rooms/model/helpers/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/common/ui/d;->a:Lcom/twitter/common/ui/f;

    iput-object p2, p0, Lcom/twitter/common/ui/d;->b:Lcom/twitter/rooms/model/helpers/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/common/ui/d;->a:Lcom/twitter/common/ui/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$typeItem"

    iget-object v1, p0, Lcom/twitter/common/ui/d;->b:Lcom/twitter/rooms/model/helpers/u;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
