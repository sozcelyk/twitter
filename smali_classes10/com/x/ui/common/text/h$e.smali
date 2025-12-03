.class public final Lcom/x/ui/common/text/h$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/h;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/List;Landroidx/compose/ui/j;Lcom/x/models/text/DisplayTextRange;ZLandroidx/compose/ui/text/u0;JZIILandroidx/compose/ui/text/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/t;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TTE;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/text/b;

.field public final synthetic h:Landroidx/compose/ui/text/b;

.field public final synthetic i:Landroidx/compose/ui/text/u0;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TTE;>;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/h$e;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/ui/common/text/h$e;->g:Landroidx/compose/ui/text/b;

    iput-object p3, p0, Lcom/x/ui/common/text/h$e;->h:Landroidx/compose/ui/text/b;

    iput-object p4, p0, Lcom/x/ui/common/text/h$e;->i:Landroidx/compose/ui/text/u0;

    iput-wide p5, p0, Lcom/x/ui/common/text/h$e;->j:J

    iput-boolean p7, p0, Lcom/x/ui/common/text/h$e;->k:Z

    iput p8, p0, Lcom/x/ui/common/text/h$e;->l:I

    iput p9, p0, Lcom/x/ui/common/text/h$e;->m:I

    iput-object p10, p0, Lcom/x/ui/common/text/h$e;->n:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    const v3, 0x11d785c2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/x/ui/common/text/h$e;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/x/models/text/RichTextImageEntity;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->p(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_6

    move v3, v5

    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/models/text/RichTextImageEntity;

    invoke-virtual {v4}, Lcom/x/models/text/RichTextImageEntity;->getMedia()Lcom/x/models/UrtApiMedia;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v15

    invoke-interface {v4}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/foundation/text/z0;

    new-instance v7, Landroidx/compose/ui/text/y;

    invoke-interface {v4}, Lcom/x/models/UrtApiMedia;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v8

    invoke-virtual {v8}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v8

    invoke-static/range {v15 .. v16}, Landroidx/compose/animation/core/q1;->b(J)V

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/u;->b(J)J

    move-result-wide v11

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v9, v11, v12}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v17

    sget-object v8, Landroidx/compose/ui/text/z;->Companion:Landroidx/compose/ui/text/z$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/text/y;-><init>(JJI)V

    new-instance v8, Lcom/x/ui/common/text/i;

    invoke-direct {v8, v4}, Lcom/x/ui/common/text/i;-><init>(Lcom/x/models/UrtApiMedia;)V

    const v4, -0x5c673cab

    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroidx/compose/foundation/text/z0;-><init>(Landroidx/compose/ui/text/y;Landroidx/compose/runtime/internal/a;)V

    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/l;->m()V

    iget-object v2, v0, Lcom/x/ui/common/text/h$e;->g:Landroidx/compose/ui/text/b;

    iget-object v3, v0, Lcom/x/ui/common/text/h$e;->h:Landroidx/compose/ui/text/b;

    iget-object v4, v0, Lcom/x/ui/common/text/h$e;->i:Landroidx/compose/ui/text/u0;

    iget-wide v5, v0, Lcom/x/ui/common/text/h$e;->j:J

    iget-boolean v7, v0, Lcom/x/ui/common/text/h$e;->k:Z

    iget v8, v0, Lcom/x/ui/common/text/h$e;->l:I

    iget v9, v0, Lcom/x/ui/common/text/h$e;->m:I

    iget-object v11, v0, Lcom/x/ui/common/text/h$e;->n:Lkotlin/jvm/functions/l;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x200

    invoke-static/range {v2 .. v15}, Lcom/x/ui/common/text/h;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
