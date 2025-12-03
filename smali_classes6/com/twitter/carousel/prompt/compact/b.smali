.class public final synthetic Lcom/twitter/carousel/prompt/compact/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/carousel/prompt/compact/c;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:Lcom/twitter/model/timeline/urt/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/carousel/prompt/compact/c;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/urt/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/carousel/prompt/compact/b;->a:Lcom/twitter/carousel/prompt/compact/c;

    iput-object p2, p0, Lcom/twitter/carousel/prompt/compact/b;->b:Lcom/twitter/model/timeline/p1;

    iput-object p3, p0, Lcom/twitter/carousel/prompt/compact/b;->c:Lcom/twitter/model/timeline/urt/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/carousel/prompt/compact/b;->a:Lcom/twitter/carousel/prompt/compact/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/carousel/prompt/compact/b;->b:Lcom/twitter/model/timeline/p1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$button"

    iget-object v2, p0, Lcom/twitter/carousel/prompt/compact/b;->c:Lcom/twitter/model/timeline/urt/g;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/model/timeline/urt/g;->a()Lcom/twitter/model/core/entity/urt/e;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/carousel/prompt/compact/c;->e(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
