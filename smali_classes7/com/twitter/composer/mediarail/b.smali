.class public Lcom/twitter/composer/mediarail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;
.implements Lcom/twitter/composer/mediarail/view/MediaRailView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/mediarail/b$a;,
        Lcom/twitter/composer/mediarail/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;",
        "Lcom/twitter/composer/mediarail/view/MediaRailView$a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/composer/mediarail/view/MediaRailView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/composer/view/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/loader/app/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Lcom/twitter/composer/mediarail/b$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/composer/mediarail/b$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/twitter/composer/mediarail/view/MediaRailView;Landroidx/loader/app/b;)V
    .locals 2
    .param p1    # Lcom/twitter/composer/mediarail/view/MediaRailView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/loader/app/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/composer/view/a;

    invoke-direct {v0, p1}, Lcom/twitter/composer/view/a;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/composer/mediarail/b;->i:Z

    iput-boolean v1, p0, Lcom/twitter/composer/mediarail/b;->j:Z

    iput-object p1, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    invoke-virtual {p1, p0}, Lcom/twitter/composer/mediarail/view/MediaRailView;->setOnMediaRailItemClickedListener(Lcom/twitter/composer/mediarail/view/MediaRailView$a;)V

    iput-object v0, p0, Lcom/twitter/composer/mediarail/b;->b:Lcom/twitter/composer/view/a;

    iput-object p2, p0, Lcom/twitter/composer/mediarail/b;->c:Landroidx/loader/app/a;

    const/4 p2, 0x1

    iput p2, p0, Lcom/twitter/composer/mediarail/b;->d:I

    const/16 p2, 0x14

    iput p2, p0, Lcom/twitter/composer/mediarail/b;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704d0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/mediarail/b;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/twitter/composer/mediarail/b;->b:Lcom/twitter/composer/view/a;

    iget v0, v0, Lcom/twitter/composer/view/a;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    return v2
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object v0

    iget v1, p0, Lcom/twitter/composer/mediarail/b;->e:I

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/android/t;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget v0, p0, Lcom/twitter/composer/mediarail/b;->d:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/composer/mediarail/b;->c:Landroidx/loader/app/a;

    invoke-virtual {v2, v0, v1, p0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    :cond_2
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/media/util/p0;

    iget-object p2, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget v1, p0, Lcom/twitter/composer/mediarail/b;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "limit"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lcom/twitter/media/util/p0;-><init>(Landroid/content/Context;Landroid/net/Uri;Z)V

    return-object p1
.end method

.method public final s(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Landroidx/loader/content/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p2, Landroid/database/Cursor;

    iget-object p1, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/composer/mediarail/b;->j:Z

    iget-object v1, p1, Lcom/twitter/composer/mediarail/view/MediaRailView;->b:Lcom/twitter/composer/mediarail/view/a;

    iget v2, p0, Lcom/twitter/composer/mediarail/b;->f:I

    iput v2, v1, Lcom/twitter/composer/mediarail/view/a;->i:I

    new-instance v2, Lcom/twitter/model/common/collection/b;

    invoke-direct {v2, p2}, Lcom/twitter/model/common/collection/b;-><init>(Landroid/database/Cursor;)V

    iput-object v2, v1, Lcom/twitter/composer/mediarail/view/a;->j:Lcom/twitter/model/common/collection/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-boolean p2, p0, Lcom/twitter/composer/mediarail/b;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object p2, p0

    check-cast p2, Lcom/twitter/composer/mediarail/a;

    iput-boolean v0, p2, Lcom/twitter/composer/mediarail/b;->i:Z

    iget-object p2, p2, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/twitter/composer/mediarail/c;

    const v6, 0x7f0404b6

    const v7, 0x7f08059d

    invoke-static {v6, v7, v4}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v6

    const v7, 0x7f0b0970

    invoke-direct {v5, v2, v6, v1, v7}, Lcom/twitter/composer/mediarail/c;-><init>(Ljava/lang/String;III)V

    iget-object p2, p2, Lcom/twitter/composer/mediarail/view/MediaRailView;->b:Lcom/twitter/composer/mediarail/view/a;

    iget-object v6, p2, Lcom/twitter/composer/mediarail/view/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemInserted(I)V

    new-instance v5, Lcom/twitter/composer/mediarail/c;

    const v6, 0x7f150ca9

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0404b7

    const v7, 0x7f0805a2

    invoke-static {v6, v7, v4}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v4

    const v6, 0x7f0b096f

    invoke-direct {v5, v3, v4, v0, v6}, Lcom/twitter/composer/mediarail/c;-><init>(Ljava/lang/String;III)V

    iget-object v3, p2, Lcom/twitter/composer/mediarail/view/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemInserted(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/mediarail/b;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/twitter/composer/mediarail/b;->h:Lcom/twitter/composer/mediarail/b$b;

    if-eqz p1, :cond_c

    check-cast p1, Lcom/twitter/composer/selfthread/v1;

    iget-object p2, p1, Lcom/twitter/composer/selfthread/v1;->m:Lcom/twitter/composer/selfthread/v1$a;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/twitter/composer/selfthread/v1$a;->a:Lcom/twitter/composer/selfthread/model/f;

    iget-object v3, p2, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {v3}, Lcom/twitter/composer/b;->m()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p2, p2, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {p2}, Lcom/twitter/composer/b;->k()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lcom/twitter/composer/b;->l()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    const-string v3, "news_cam_rail_tooltip"

    const/4 v4, 0x3

    iget-object v5, p1, Lcom/twitter/composer/selfthread/v1;->l:Lcom/twitter/composer/mediarail/a;

    if-eqz p2, :cond_6

    iget-object p2, v5, Lcom/twitter/composer/mediarail/b;->b:Lcom/twitter/composer/view/a;

    iget p2, p2, Lcom/twitter/composer/view/a;->b:I

    if-eq p2, v0, :cond_4

    if-ne p2, v4, :cond_3

    goto :goto_1

    :cond_3
    move p2, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v0

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {v5}, Lcom/twitter/composer/mediarail/b;->a()Z

    move-result p2

    if-nez p2, :cond_5

    move p2, v0

    goto :goto_3

    :cond_5
    move p2, v1

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p1, v3}, Lcom/twitter/composer/h;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_4

    :cond_6
    move p2, v1

    :goto_4
    if-eqz p2, :cond_c

    iget-object p2, v5, Lcom/twitter/composer/mediarail/b;->b:Lcom/twitter/composer/view/a;

    iget p2, p2, Lcom/twitter/composer/view/a;->b:I

    if-eq p2, v0, :cond_8

    if-ne p2, v4, :cond_7

    goto :goto_5

    :cond_7
    move p2, v1

    goto :goto_6

    :cond_8
    :goto_5
    move p2, v0

    :goto_6
    if-eqz p2, :cond_9

    invoke-virtual {v5}, Lcom/twitter/composer/mediarail/b;->a()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    move v0, v1

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {p1, v3}, Lcom/twitter/composer/h;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1, v3}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_a
    iput-object v2, p1, Lcom/twitter/composer/selfthread/v1;->m:Lcom/twitter/composer/selfthread/v1$a;

    iput-object v2, v5, Lcom/twitter/composer/mediarail/b;->h:Lcom/twitter/composer/mediarail/b$b;

    goto :goto_8

    :cond_b
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final t(Landroidx/loader/content/c;)V
    .locals 2
    .param p1    # Landroidx/loader/content/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/composer/mediarail/b;->j:Z

    iget-object p1, p0, Lcom/twitter/composer/mediarail/b;->a:Lcom/twitter/composer/mediarail/view/MediaRailView;

    iget-object p1, p1, Lcom/twitter/composer/mediarail/view/MediaRailView;->b:Lcom/twitter/composer/mediarail/view/a;

    iget v0, p0, Lcom/twitter/composer/mediarail/b;->f:I

    iput v0, p1, Lcom/twitter/composer/mediarail/view/a;->i:I

    new-instance v0, Lcom/twitter/model/common/collection/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/common/collection/b;-><init>(Landroid/database/Cursor;)V

    iput-object v0, p1, Lcom/twitter/composer/mediarail/view/a;->j:Lcom/twitter/model/common/collection/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    return-void
.end method
