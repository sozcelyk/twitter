.class public final Lcom/twitter/rooms/audiospace/nudge/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/rooms/audiospace/nudge/h$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/nudge/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/nudge/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/j;->f:Lcom/twitter/rooms/audiospace/nudge/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/h$a$a;

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/nudge/j;->f:Lcom/twitter/rooms/audiospace/nudge/h;

    iget-object v2, v1, Lcom/twitter/rooms/audiospace/nudge/h;->a:Landroid/view/View;

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/nudge/h;->p:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/e;

    const-string v3, "access$getOnNudgeSlidDown(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcom/twitter/rooms/audiospace/nudge/h$a$a;-><init>(Landroid/view/View;Lio/reactivex/subjects/e;)V

    return-object v0
.end method
