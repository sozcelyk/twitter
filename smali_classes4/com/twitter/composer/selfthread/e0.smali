.class public final synthetic Lcom/twitter/composer/selfthread/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/selfthread/s0;

.field public final synthetic b:Lcom/twitter/composer/selfthread/model/f;

.field public final synthetic c:Lcom/twitter/model/drafts/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/selfthread/s0;Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/drafts/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/e0;->a:Lcom/twitter/composer/selfthread/s0;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/e0;->b:Lcom/twitter/composer/selfthread/model/f;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/e0;->c:Lcom/twitter/model/drafts/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/composer/selfthread/e0;->a:Lcom/twitter/composer/selfthread/s0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/composer/selfthread/e0;->b:Lcom/twitter/composer/selfthread/model/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$attachment"

    iget-object v2, p0, Lcom/twitter/composer/selfthread/e0;->c:Lcom/twitter/model/drafts/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/composer/selfthread/s0;->l4:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    iget-wide v3, v1, Lcom/twitter/composer/selfthread/model/f;->d:J

    invoke-virtual {p1, v3, v4, v2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->a1(JLcom/twitter/model/drafts/a;)V

    iget-object p1, v0, Lcom/twitter/composer/selfthread/s0;->y2:Lcom/twitter/subsystem/composer/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/common/g;

    const-string v1, "alt_text_sheet"

    const-string v2, ""

    const-string v3, ""

    const-string v4, "alt_text_button"

    const-string v5, "click"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
