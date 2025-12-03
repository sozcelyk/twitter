.class public final Lcom/twitter/onboarding/ocf/common/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/text/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/common/r0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/ocf/common/r0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/r0$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/r0$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/common/r0;->Companion:Lcom/twitter/onboarding/ocf/common/r0$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/g0;)Lcom/twitter/model/core/entity/g0;
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "inputRichText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/model/core/entity/f0;

    iget-object v5, v5, Lcom/twitter/model/core/entity/f0;->b:Lcom/twitter/model/core/entity/z0;

    instance-of v6, v5, Lcom/twitter/model/core/entity/onboarding/common/f;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/twitter/model/core/entity/onboarding/common/f;

    iget-object v5, v5, Lcom/twitter/model/core/entity/onboarding/common/f;->c:Lcom/twitter/model/core/entity/onboarding/common/h;

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    iget v5, v5, Lcom/twitter/model/core/entity/onboarding/common/h;->a:I

    if-ne v5, v6, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/twitter/onboarding/ocf/common/r0$b;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/common/r0$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/f0;

    iget-object v2, p1, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    iget-object v5, v1, Lcom/twitter/model/core/entity/f0;->a:Lcom/twitter/util/math/d;

    iget v5, v5, Lcom/twitter/util/math/d;->a:I

    add-int/2addr v5, v4

    const-string v6, "\n"

    invoke-virtual {v2, v5, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/2addr v4, v3

    iget-object v2, p1, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/style/BulletSpan;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Landroid/text/style/BulletSpan;-><init>(I)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/f0;->a:Lcom/twitter/util/math/d;

    iget v6, v1, Lcom/twitter/util/math/d;->a:I

    add-int/2addr v6, v4

    iget v1, v1, Lcom/twitter/util/math/d;->b:I

    add-int/2addr v1, v4

    const/16 v7, 0x21

    invoke-virtual {v2, v5, v6, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    return-object p1
.end method
