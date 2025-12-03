.class public final Lcom/twitter/media/legacy/foundmedia/p$a;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/legacy/foundmedia/p;->A1(Lcom/twitter/model/media/foundmedia/e;Lcom/twitter/media/model/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/media/model/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/model/media/foundmedia/e;

.field public final synthetic c:Lcom/twitter/media/legacy/foundmedia/p;


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/foundmedia/p;Lcom/twitter/model/media/foundmedia/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p$a;->c:Lcom/twitter/media/legacy/foundmedia/p;

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/p$a;->b:Lcom/twitter/model/media/foundmedia/e;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    new-instance v0, Lcom/twitter/model/drafts/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/p$a;->b:Lcom/twitter/model/media/foundmedia/e;

    invoke-direct {v0, v1, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/foundmedia/e;Lcom/twitter/media/model/i;)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p$a;->c:Lcom/twitter/media/legacy/foundmedia/p;

    iget-object v1, p1, Lcom/twitter/media/legacy/foundmedia/p;->L:Lcom/twitter/subsystem/composer/api/a;

    sget-object v2, Lcom/twitter/subsystem/composer/api/a;->DIRECT_MESSAGE:Lcom/twitter/subsystem/composer/api/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "found_media_image_preview_enabled"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v4, v3

    :cond_0
    iget-object v1, p1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz v4, :cond_1

    sget p1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivity;->Q:I

    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/twitter/model/drafts/a;->l:Lcom/twitter/model/drafts/a$a;

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v2, "media"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v1, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    iget v2, p1, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    if-ne v2, v3, :cond_2

    const-string v2, "search"

    goto :goto_0

    :cond_2
    const-string v2, "select"

    :goto_0
    iget-object p1, p1, Lcom/twitter/media/legacy/foundmedia/p;->Z:Ljava/lang/String;

    invoke-static {v0, p1, v2}, Lcom/twitter/media/legacy/utils/a;->a(Lcom/twitter/model/drafts/a;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method
