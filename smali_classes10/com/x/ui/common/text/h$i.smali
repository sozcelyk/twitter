.class public final Lcom/x/ui/common/text/h$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/h;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/b;

.field public final synthetic g:Landroidx/compose/ui/text/b;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic o:Landroidx/compose/ui/j;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/h$i;->f:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Lcom/x/ui/common/text/h$i;->g:Landroidx/compose/ui/text/b;

    iput-object p3, p0, Lcom/x/ui/common/text/h$i;->h:Landroidx/compose/ui/text/u0;

    iput-wide p4, p0, Lcom/x/ui/common/text/h$i;->i:J

    iput-boolean p6, p0, Lcom/x/ui/common/text/h$i;->j:Z

    iput p7, p0, Lcom/x/ui/common/text/h$i;->k:I

    iput p8, p0, Lcom/x/ui/common/text/h$i;->l:I

    iput-object p9, p0, Lcom/x/ui/common/text/h$i;->m:Ljava/util/Map;

    iput-object p10, p0, Lcom/x/ui/common/text/h$i;->n:Lkotlin/jvm/functions/l;

    iput-object p11, p0, Lcom/x/ui/common/text/h$i;->o:Landroidx/compose/ui/j;

    iput p12, p0, Lcom/x/ui/common/text/h$i;->p:I

    iput p13, p0, Lcom/x/ui/common/text/h$i;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/text/h$i;->f:Landroidx/compose/ui/text/b;

    iget-object v2, v0, Lcom/x/ui/common/text/h$i;->g:Landroidx/compose/ui/text/b;

    iget-object v3, v0, Lcom/x/ui/common/text/h$i;->h:Landroidx/compose/ui/text/u0;

    iget-wide v4, v0, Lcom/x/ui/common/text/h$i;->i:J

    iget-boolean v6, v0, Lcom/x/ui/common/text/h$i;->j:Z

    iget v7, v0, Lcom/x/ui/common/text/h$i;->k:I

    iget v8, v0, Lcom/x/ui/common/text/h$i;->l:I

    iget-object v9, v0, Lcom/x/ui/common/text/h$i;->m:Ljava/util/Map;

    iget-object v10, v0, Lcom/x/ui/common/text/h$i;->n:Lkotlin/jvm/functions/l;

    iget-object v11, v0, Lcom/x/ui/common/text/h$i;->o:Landroidx/compose/ui/j;

    iget v13, v0, Lcom/x/ui/common/text/h$i;->p:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/x/ui/common/text/h$i;->q:I

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/text/h;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;JZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
