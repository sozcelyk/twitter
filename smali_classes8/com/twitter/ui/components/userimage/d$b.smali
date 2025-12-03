.class public final Lcom/twitter/ui/components/userimage/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/d;->a(Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;FLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/ui/components/userimage/d$b;->a:F

    iput-object p2, p0, Lcom/twitter/ui/components/userimage/d$b;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/w0;

    invoke-interface {v1, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/w1;

    iget p2, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/w1;

    iget v1, v1, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p3

    goto :goto_1

    :cond_1
    const p3, 0x7fffffff

    :goto_1
    sub-int/2addr p3, v1

    int-to-float p4, v1

    const/4 v2, 0x1

    int-to-float v3, v2

    iget v4, p0, Lcom/twitter/ui/components/userimage/d$b;->a:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p4

    div-int/2addr p3, p4

    add-int/2addr p3, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v3, p0, Lcom/twitter/ui/components/userimage/d$b;->b:Lkotlin/jvm/functions/l;

    if-eqz v3, :cond_2

    sub-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, -0x1

    invoke-static {p3, v2, p4, v1}, Landroidx/activity/result/e;->a(IIII)I

    move-result p4

    new-instance v1, Lcom/twitter/ui/components/userimage/d$b$a;

    invoke-direct {v1, v4, p3, v0}, Lcom/twitter/ui/components/userimage/d$b$a;-><init>(FILjava/util/ArrayList;)V

    sget-object p3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p4, p2, p3, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
