.class public final synthetic Lcom/twitter/timeline/feedbackaction/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/r$c;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lcom/twitter/model/timeline/r$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/timeline/feedbackaction/c;->a:Lcom/twitter/model/timeline/r$c;

    iput p1, p0, Lcom/twitter/timeline/feedbackaction/c;->b:I

    iput-object p2, p0, Lcom/twitter/timeline/feedbackaction/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/timeline/r$c;

    iget-object v0, p0, Lcom/twitter/timeline/feedbackaction/c;->a:Lcom/twitter/model/timeline/r$c;

    iget-object v0, v0, Lcom/twitter/model/timeline/r$c;->f:Lcom/twitter/model/timeline/r0;

    instance-of v0, v0, Lcom/twitter/model/timeline/s0;

    iget v1, p0, Lcom/twitter/timeline/feedbackaction/c;->b:I

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/model/timeline/r$c;->f:Lcom/twitter/model/timeline/r0;

    check-cast v0, Lcom/twitter/model/timeline/s0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/model/timeline/s0;->c:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150b73

    iget-object v3, p0, Lcom/twitter/timeline/feedbackaction/c;->c:Landroid/content/Context;

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/b$b;

    iget-object p1, p1, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/actionsheet/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/b;

    iget-object v2, p1, Lcom/twitter/model/timeline/r$c;->e:Lcom/twitter/model/timeline/urt/x5;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/urt/x5;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    iget-object p1, p1, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
