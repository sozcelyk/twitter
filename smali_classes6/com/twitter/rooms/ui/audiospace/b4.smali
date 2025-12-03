.class public final Lcom/twitter/rooms/ui/audiospace/b4;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/b4;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->W:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/rooms/nux/a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/b4;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/q;->b:Lcom/twitter/app/common/base/h;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->V:Z

    iget-object v3, v1, Lcom/twitter/rooms/ui/audiospace/q;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/i0;

    iget-object v1, v1, Lcom/twitter/rooms/ui/audiospace/q;->k:Lcom/twitter/util/eventreporter/g;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/twitter/rooms/nux/a;-><init>(Lcom/twitter/app/common/base/h;ZLcom/twitter/rooms/subsystem/api/dispatchers/i0;Lcom/twitter/util/eventreporter/g;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
