.class public final Lcom/twitter/explore/timeline/events/y$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/timeline/events/y;-><init>(Landroid/view/View;Lcom/twitter/explore/timeline/events/w;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/timeline/d;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/explore/timeline/events/accessibility/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/accessibility/api/i<",
        "Lcom/twitter/explore/timeline/events/accessibility/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/timeline/events/y;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/timeline/events/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/y$c;->f:Lcom/twitter/explore/timeline/events/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/y$c;->f:Lcom/twitter/explore/timeline/events/y;

    iget-object v1, v0, Lcom/twitter/explore/timeline/events/y;->i:Lcom/twitter/explore/timeline/events/accessibility/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "view"

    iget-object v0, v0, Lcom/twitter/explore/timeline/events/y;->b:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/accessibility/api/i;

    iget-object v3, v1, Lcom/twitter/explore/timeline/events/accessibility/b;->a:Lcom/twitter/explore/timeline/events/accessibility/a;

    iget-object v1, v1, Lcom/twitter/explore/timeline/events/accessibility/b;->b:Lcom/twitter/explore/timeline/events/accessibility/c;

    invoke-direct {v2, v0, v3, v1}, Lcom/twitter/accessibility/api/i;-><init>(Landroid/view/View;Lcom/twitter/explore/timeline/events/accessibility/a;Lcom/twitter/explore/timeline/events/accessibility/c;)V

    return-object v2
.end method
