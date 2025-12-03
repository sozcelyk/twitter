.class public final Lcom/x/ui/common/post/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/x/models/text/DisplayTextRange;

.field public final synthetic h:Lcom/x/models/text/PostEntityList;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/text/PostEntity;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/text/b;

.field public final synthetic n:Landroidx/compose/ui/text/u0;

.field public final synthetic o:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/text/PostEntityList;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/PostEntity;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZI",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/post/i$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/post/i$c;->g:Lcom/x/models/text/DisplayTextRange;

    iput-object p3, p0, Lcom/x/ui/common/post/i$c;->h:Lcom/x/models/text/PostEntityList;

    iput-object p4, p0, Lcom/x/ui/common/post/i$c;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/ui/common/post/i$c;->j:Landroidx/compose/ui/j;

    iput-boolean p6, p0, Lcom/x/ui/common/post/i$c;->k:Z

    iput p7, p0, Lcom/x/ui/common/post/i$c;->l:I

    iput-object p8, p0, Lcom/x/ui/common/post/i$c;->m:Landroidx/compose/ui/text/b;

    iput-object p9, p0, Lcom/x/ui/common/post/i$c;->n:Landroidx/compose/ui/text/u0;

    iput-object p10, p0, Lcom/x/ui/common/post/i$c;->o:Lkotlin/jvm/functions/a;

    iput-object p11, p0, Lcom/x/ui/common/post/i$c;->p:Lkotlin/jvm/functions/l;

    iput p12, p0, Lcom/x/ui/common/post/i$c;->q:I

    iput p13, p0, Lcom/x/ui/common/post/i$c;->r:I

    iput p14, p0, Lcom/x/ui/common/post/i$c;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/post/i$c;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/ui/common/post/i$c;->g:Lcom/x/models/text/DisplayTextRange;

    iget-object v3, v0, Lcom/x/ui/common/post/i$c;->h:Lcom/x/models/text/PostEntityList;

    iget-object v4, v0, Lcom/x/ui/common/post/i$c;->i:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Lcom/x/ui/common/post/i$c;->j:Landroidx/compose/ui/j;

    iget-boolean v6, v0, Lcom/x/ui/common/post/i$c;->k:Z

    iget v7, v0, Lcom/x/ui/common/post/i$c;->l:I

    iget-object v8, v0, Lcom/x/ui/common/post/i$c;->m:Landroidx/compose/ui/text/b;

    iget-object v9, v0, Lcom/x/ui/common/post/i$c;->n:Landroidx/compose/ui/text/u0;

    iget-object v10, v0, Lcom/x/ui/common/post/i$c;->o:Lkotlin/jvm/functions/a;

    iget-object v11, v0, Lcom/x/ui/common/post/i$c;->p:Lkotlin/jvm/functions/l;

    iget v13, v0, Lcom/x/ui/common/post/i$c;->q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/x/ui/common/post/i$c;->r:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/x/ui/common/post/i$c;->s:I

    invoke-static/range {v1 .. v15}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
