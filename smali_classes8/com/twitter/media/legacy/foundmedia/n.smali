.class public final synthetic Lcom/twitter/media/legacy/foundmedia/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/foundmedia/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/legacy/foundmedia/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/n;->a:Lcom/twitter/media/legacy/foundmedia/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/n;->a:Lcom/twitter/media/legacy/foundmedia/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_1

    iget v1, v0, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "search"

    goto :goto_0

    :cond_0
    const-string v1, "select"

    :goto_0
    invoke-static {p1}, Lcom/twitter/media/legacy/utils/a;->c(Landroid/content/Intent;)Lcom/twitter/model/drafts/a;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/media/legacy/foundmedia/p;->Z:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/twitter/media/legacy/utils/a;->a(Lcom/twitter/model/drafts/a;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
