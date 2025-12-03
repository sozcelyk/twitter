.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0$a;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0$a;->g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0$a;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;->a:Lcom/twitter/model/drafts/f;

    iget-object v1, v1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v1, v1, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;->Companion:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel$b;

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/i0$a;->g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;->a:Lcom/twitter/model/drafts/f;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/model/media/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/model/media/g;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v3, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;->o:Lcom/twitter/commerce/merchantconfiguration/analytics/c;

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "commerce selecting gallery attachment failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;->m:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/analytics/c;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/commerce/merchantconfiguration/analytics/c;->a(Lcom/twitter/analytics/common/g;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;

    const v1, 0x7f150894

    const v2, 0x7f150aae

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v5, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v6, v5, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v6, v6, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    const-string v7, "extension"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "png"

    const-string v8, "gif"

    const-string v9, "jpeg"

    const-string v10, "jpg"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_INVALID_FORMAT:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    goto :goto_3

    :cond_2
    move-object v6, v5

    check-cast v6, Lcom/twitter/media/model/c;

    iget-object v9, v6, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/32 v11, 0x7a1200

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    if-eqz v9, :cond_4

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_FILE_TOO_BIG:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v9, v6, Lcom/twitter/util/math/k;->a:I

    const/16 v10, 0x1f4

    if-ge v9, v10, :cond_5

    iget v6, v6, Lcom/twitter/util/math/k;->b:I

    if-ge v6, v10, :cond_5

    move v6, v7

    goto :goto_2

    :cond_5
    move v6, v8

    :goto_2
    if-eqz v6, :cond_6

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_TOO_SMALL:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    :cond_6
    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/analytics/c;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/commerce/merchantconfiguration/analytics/c;->a(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel$c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v7, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const v0, 0x7f150ae7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f150ae8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const v0, 0x7f150b2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f150b30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const v0, 0x7f151796

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f151797

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object v1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;->n:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/model/media/o;->COMMERCE_PRODUCT:Lcom/twitter/model/media/o;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v8, v8}, Landroid/graphics/Point;-><init>(II)V

    iget-object v6, v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q0;->a:Lcom/twitter/api/upload/request/q;

    iget-object v2, v2, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-virtual {v6, v5, v3, v2, v4}, Lcom/twitter/api/upload/request/q;->a(Lcom/twitter/media/model/i;Lcom/twitter/model/media/o;Lcom/twitter/model/media/n;Landroid/graphics/Point;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m0;

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/o0;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/o0;

    invoke-direct {v3, v4}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/p0;

    invoke-direct {v3, v1}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/p0;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q0;)V

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;

    invoke-direct {v1, v3, v8}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v3, v2, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/d0;

    invoke-direct {v1, p1, v0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/d0;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/ProductImageInputScreenViewModel;Lcom/twitter/model/drafts/f;)V

    invoke-static {p1, v3, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
