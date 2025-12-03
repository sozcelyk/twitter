.class public final synthetic Lcom/twitter/rooms/ui/audiospace/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/f;->a:Lcom/twitter/rooms/ui/audiospace/q;

    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/f;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->V2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->s4:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/c$c;->a:Lcom/twitter/rooms/ui/audiospace/c$c;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    return v2
.end method
