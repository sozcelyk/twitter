.class public final Lcom/x/ui/common/ports/buttons/m$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/x/ui/common/ports/buttons/a;

.field public final synthetic i:Lcom/x/ui/common/ports/buttons/g;

.field public final synthetic j:Lcom/x/icons/b;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/ui/text/style/j;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/x/ui/common/ports/buttons/a;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Lcom/x/icons/b;",
            "J",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/buttons/m$b;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/ui/common/ports/buttons/m$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/ui/common/ports/buttons/m$b;->h:Lcom/x/ui/common/ports/buttons/a;

    iput-object p4, p0, Lcom/x/ui/common/ports/buttons/m$b;->i:Lcom/x/ui/common/ports/buttons/g;

    iput-object p5, p0, Lcom/x/ui/common/ports/buttons/m$b;->j:Lcom/x/icons/b;

    iput-wide p6, p0, Lcom/x/ui/common/ports/buttons/m$b;->k:J

    iput-object p8, p0, Lcom/x/ui/common/ports/buttons/m$b;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/x/ui/common/ports/buttons/m$b;->m:Landroidx/compose/ui/text/style/j;

    iput-boolean p10, p0, Lcom/x/ui/common/ports/buttons/m$b;->n:Z

    iput-object p11, p0, Lcom/x/ui/common/ports/buttons/m$b;->o:Lkotlin/jvm/functions/a;

    iput p12, p0, Lcom/x/ui/common/ports/buttons/m$b;->p:I

    iput p13, p0, Lcom/x/ui/common/ports/buttons/m$b;->q:I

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

    iget-object v1, v0, Lcom/x/ui/common/ports/buttons/m$b;->f:Landroidx/compose/ui/j;

    iget-object v2, v0, Lcom/x/ui/common/ports/buttons/m$b;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/ui/common/ports/buttons/m$b;->h:Lcom/x/ui/common/ports/buttons/a;

    iget-object v4, v0, Lcom/x/ui/common/ports/buttons/m$b;->i:Lcom/x/ui/common/ports/buttons/g;

    iget-object v5, v0, Lcom/x/ui/common/ports/buttons/m$b;->j:Lcom/x/icons/b;

    iget-wide v6, v0, Lcom/x/ui/common/ports/buttons/m$b;->k:J

    iget-object v8, v0, Lcom/x/ui/common/ports/buttons/m$b;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/x/ui/common/ports/buttons/m$b;->m:Landroidx/compose/ui/text/style/j;

    iget-boolean v10, v0, Lcom/x/ui/common/ports/buttons/m$b;->n:Z

    iget-object v11, v0, Lcom/x/ui/common/ports/buttons/m$b;->o:Lkotlin/jvm/functions/a;

    iget v13, v0, Lcom/x/ui/common/ports/buttons/m$b;->p:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/x/ui/common/ports/buttons/m$b;->q:I

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
