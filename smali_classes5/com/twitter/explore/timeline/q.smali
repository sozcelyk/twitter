.class public final synthetic Lcom/twitter/explore/timeline/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/r;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/a3;

.field public final synthetic c:Lcom/twitter/model/timeline/s2;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/r;Lcom/twitter/model/timeline/urt/a3;Lcom/twitter/model/timeline/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/q;->a:Lcom/twitter/explore/timeline/r;

    iput-object p2, p0, Lcom/twitter/explore/timeline/q;->b:Lcom/twitter/model/timeline/urt/a3;

    iput-object p3, p0, Lcom/twitter/explore/timeline/q;->c:Lcom/twitter/model/timeline/s2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/explore/timeline/q;->a:Lcom/twitter/explore/timeline/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/explore/timeline/q;->b:Lcom/twitter/model/timeline/urt/a3;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/a3;->d:Lcom/twitter/model/core/entity/urt/e;

    iget-object v1, p1, Lcom/twitter/explore/timeline/r;->c:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    iget-object p1, p1, Lcom/twitter/explore/timeline/r;->d:Lcom/twitter/app/common/timeline/b0;

    iget-object v0, p0, Lcom/twitter/explore/timeline/q;->c:Lcom/twitter/model/timeline/s2;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    return-void
.end method
