.class public final Lcom/twitter/chat/composer/n$f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/n$f;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lcom/twitter/chat/composer/c1;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;ILcom/twitter/chat/composer/c1;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/n$f$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/chat/composer/n$f$a;->g:Ljava/util/Map;

    iput p3, p0, Lcom/twitter/chat/composer/n$f$a;->h:I

    iput-object p4, p0, Lcom/twitter/chat/composer/n$f$a;->i:Lcom/twitter/chat/composer/c1;

    iput-wide p5, p0, Lcom/twitter/chat/composer/n$f$a;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/composer/n$f$a;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/r;->f(Ljava/util/Collection;)Lkotlin/ranges/i;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-boolean v3, v0, Lkotlin/ranges/h;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lkotlin/collections/g0;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/chat/composer/n$f$a;->g:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w1;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/twitter/chat/composer/n$f$a;->h:I

    if-ne v3, v5, :cond_2

    iget-object v3, p0, Lcom/twitter/chat/composer/n$f$a;->i:Lcom/twitter/chat/composer/c1;

    iget-object v3, v3, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    instance-of v3, v3, Lcom/twitter/chat/composer/i$b;

    iget-wide v5, p0, Lcom/twitter/chat/composer/n$f$a;->j:J

    if-eqz v3, :cond_1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    iget v5, v4, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    iget v5, v4, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v3, v5

    :goto_1
    invoke-static {p1, v4, v3, v2}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v4, v1, v2}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :goto_2
    iget v3, v4, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
