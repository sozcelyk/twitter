.class public final Lcom/twitter/card/mapper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/mapper/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "defaultSubtitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/mapper/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/card/a;)Lcom/twitter/model/core/entity/unifiedcard/s;
    .locals 6
    .param p1    # Lcom/twitter/card/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v1, "card_url"

    invoke-virtual {v0, v1}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/twitter/model/core/entity/unifiedcard/destinations/c$b;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/unifiedcard/destinations/c$b;-><init>()V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/destinations/c$b;->c:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Lcom/twitter/card/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/twitter/model/core/entity/unifiedcard/destinations/c$b;->a:Landroid/net/Uri;

    const-string p1, "vanity_url"

    invoke-virtual {v0, p1}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/entity/unifiedcard/destinations/c$b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    sget-object v2, Lcom/twitter/card/summary/f;->X1:Ljava/util/List;

    iget-object v3, v0, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    invoke-static {v2, v3}, Lcom/twitter/model/card/i;->c(Ljava/util/List;Lcom/twitter/model/card/f;)Lcom/twitter/model/card/i;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/twitter/model/core/entity/b0$a;

    invoke-direct {v3}, Lcom/twitter/model/core/entity/b0$a;-><init>()V

    sget-object v4, Lcom/twitter/model/core/entity/b0$d;->IMAGE:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v3, v4}, Lcom/twitter/model/core/entity/b0$a;->u(Lcom/twitter/model/core/entity/b0$d;)V

    iget-object v4, v2, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/model/core/entity/b0$a;->i:Ljava/lang/String;

    const-string v4, "size"

    iget-object v5, v2, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/twitter/model/core/entity/b0$a;->l:Lcom/twitter/util/math/k;

    iget-object v2, v2, Lcom/twitter/model/card/i;->c:Ljava/lang/String;

    iput-object v2, v3, Lcom/twitter/model/core/entity/b0$a;->H:Ljava/lang/String;

    const v2, 0x3ff47ae1    # 1.91f

    invoke-virtual {v5, v2}, Lcom/twitter/util/math/k;->b(F)Lcom/twitter/util/math/k;

    move-result-object v2

    iput-object v2, v3, Lcom/twitter/model/core/entity/b0$a;->l:Lcom/twitter/util/math/k;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/b0;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lcom/twitter/model/core/entity/unifiedcard/components/j$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/twitter/model/core/entity/unifiedcard/components/j$a;-><init>(I)V

    iput-object v2, v3, Lcom/twitter/model/core/entity/unifiedcard/components/j$a;->b:Lcom/twitter/model/core/entity/b0;

    iput-object v1, v3, Lcom/twitter/model/core/entity/unifiedcard/components/r$a;->a:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    const v2, 0x7f0805a0

    iput v2, v3, Lcom/twitter/model/core/entity/unifiedcard/components/j$a;->e:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    new-instance v3, Lcom/twitter/model/core/entity/unifiedcard/components/g$a;

    invoke-direct {v3, v4}, Lcom/twitter/model/core/entity/unifiedcard/components/g$a;-><init>(I)V

    const-string v5, "title"

    invoke-virtual {v0, v5}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iput-object v5, v3, Lcom/twitter/model/core/entity/unifiedcard/components/g$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/twitter/card/mapper/b;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/twitter/model/core/entity/unifiedcard/components/g$a;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/twitter/model/core/entity/unifiedcard/components/r$a;->a:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/s$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/unifiedcard/s$a;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/model/core/entity/unifiedcard/components/r;

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/w;

    invoke-direct {v1, p1}, Lcom/twitter/model/core/entity/unifiedcard/w;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lcom/twitter/model/core/entity/unifiedcard/s$a;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    iput-boolean v2, v0, Lcom/twitter/model/core/entity/unifiedcard/s$a;->e:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/s;

    return-object p1

    :cond_4
    new-instance p1, Lcom/twitter/util/InvalidDataException;

    const-string v0, "No card URL"

    invoke-direct {p1, v0}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/twitter/card/a;)Z
    .locals 3
    .param p1    # Lcom/twitter/card/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/card/d;->m()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "unified_cards_map_summary_large_image_card"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method
