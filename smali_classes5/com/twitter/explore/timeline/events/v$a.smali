.class public final Lcom/twitter/explore/timeline/events/v$a;
.super Lcom/twitter/ui/adapters/itembinders/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/timeline/events/v;-><init>(Landroid/app/Activity;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/timeline/d;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/explore/timeline/events/accessibility/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/a<",
        "Lcom/twitter/model/timeline/q;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/util/ui/viewholder/b;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/adapters/itembinders/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itembinders/d<",
            "+",
            "Lcom/twitter/model/timeline/q;",
            "Lcom/twitter/util/ui/viewholder/b;",
            ">;",
            "Lcom/twitter/util/ui/viewholder/b;",
            ")V"
        }
    .end annotation

    check-cast p2, Lcom/twitter/explore/timeline/events/y;

    iget-object p1, p2, Lcom/twitter/explore/timeline/events/y;->j:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/accessibility/api/i;

    invoke-virtual {p1}, Lcom/twitter/accessibility/api/i;->a()V

    return-void
.end method
