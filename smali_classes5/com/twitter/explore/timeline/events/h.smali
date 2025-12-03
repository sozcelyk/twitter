.class public final synthetic Lcom/twitter/explore/timeline/events/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/i;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/h;

.field public final synthetic c:Lcom/twitter/model/timeline/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/i;Lcom/twitter/model/timeline/urt/h;Lcom/twitter/model/timeline/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/h;->a:Lcom/twitter/explore/timeline/events/i;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/h;->b:Lcom/twitter/model/timeline/urt/h;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/h;->c:Lcom/twitter/model/timeline/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/h;->a:Lcom/twitter/explore/timeline/events/i;

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/i;->c:Lcom/twitter/navigation/timeline/i;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/h;->b:Lcom/twitter/model/timeline/urt/h;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/h;->d:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/i;->d:Lcom/twitter/app/common/timeline/b0;

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/h;->c:Lcom/twitter/model/timeline/q;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    return-void
.end method
