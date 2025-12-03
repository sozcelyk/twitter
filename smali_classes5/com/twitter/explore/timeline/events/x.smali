.class public final synthetic Lcom/twitter/explore/timeline/events/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/y;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/h;

.field public final synthetic c:Lcom/twitter/model/timeline/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/y;Lcom/twitter/model/timeline/urt/h;Lcom/twitter/model/timeline/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/x;->a:Lcom/twitter/explore/timeline/events/y;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/x;->b:Lcom/twitter/model/timeline/urt/h;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/x;->c:Lcom/twitter/model/timeline/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/x;->a:Lcom/twitter/explore/timeline/events/y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$eventSummary"

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/x;->b:Lcom/twitter/model/timeline/urt/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$eventSummaryItem"

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/x;->c:Lcom/twitter/model/timeline/q;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/explore/timeline/events/y;->f:Lcom/twitter/navigation/timeline/i;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/h;->d:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    iget-object p1, v0, Lcom/twitter/explore/timeline/events/y;->h:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {p1, v2}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    return-void
.end method
