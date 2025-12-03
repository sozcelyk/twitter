.class public final synthetic Lcom/twitter/content/host/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/entity/b0;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/content/host/media/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/e;Lcom/twitter/content/host/media/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/content/host/media/d;->a:Lcom/twitter/model/core/entity/b0;

    iput-object p2, p0, Lcom/twitter/content/host/media/d;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/content/host/media/d;->c:Lcom/twitter/content/host/media/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "$entity"

    iget-object v0, p0, Lcom/twitter/content/host/media/d;->a:Lcom/twitter/model/core/entity/b0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tweet"

    iget-object v1, p0, Lcom/twitter/content/host/media/d;->b:Lcom/twitter/model/core/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v2, p0, Lcom/twitter/content/host/media/d;->c:Lcom/twitter/content/host/media/g;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/twitter/model/core/entity/b0;->l:J

    iget-object p1, v2, Lcom/twitter/content/host/media/g;->h:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v3, v4, v1, p1}, Lcom/twitter/navigation/profile/b;->a(JLcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/navigation/profile/b;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/content/host/media/g;->f:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
