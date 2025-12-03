.class public final Lcom/twitter/android/revenue/e;
.super Lcom/twitter/ui/widget/b0;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/twitter/model/core/entity/unifiedcard/data/a;

.field public final synthetic i:Lcom/twitter/android/revenue/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/revenue/f;Lcom/twitter/model/core/entity/unifiedcard/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/revenue/e;->i:Lcom/twitter/android/revenue/f;

    iput-object p2, p0, Lcom/twitter/android/revenue/e;->h:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p2}, Lcom/twitter/ui/widget/b0;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/revenue/e;->i:Lcom/twitter/android/revenue/f;

    iget-object v0, p1, Lcom/twitter/android/revenue/f;->L:Lcom/twitter/card/common/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/android/revenue/e;->h:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iget-object v3, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    iget-object p2, v0, Lcom/twitter/card/common/k;->a:Lcom/twitter/card/common/e;

    invoke-interface {p2, v3}, Lcom/twitter/card/common/e;->i(Ljava/lang/String;)Lcom/twitter/card/common/e$a;

    move-result-object v1

    sget-object v2, Lcom/twitter/card/common/k$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object v4, v0, Lcom/twitter/card/common/k;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/card/common/k;->b:Lcom/twitter/card/common/l;

    if-eq v1, v2, :cond_1

    const/4 p1, 0x2

    if-eq v1, p1, :cond_0

    invoke-static {v3}, Lcom/twitter/card/common/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/twitter/card/common/k;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "install_app"

    invoke-interface {v5, p1, v4}, Lcom/twitter/card/common/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lcom/twitter/card/common/e;->b(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string p2, "open_app"

    invoke-interface {v5, p2, v4}, Lcom/twitter/card/common/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/card/common/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/common/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
