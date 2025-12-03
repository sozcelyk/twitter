.class public final Lcom/x/ui/common/ports/text/a$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/text/a;->a(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/text/a$e;->f:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Lcom/x/ui/common/ports/text/a$e;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/ui/common/ports/text/a$e;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/ui/common/ports/text/a$e;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/x/ui/common/ports/text/a$e;->j:Landroidx/compose/ui/text/u0;

    iput-wide p6, p0, Lcom/x/ui/common/ports/text/a$e;->k:J

    iput-boolean p8, p0, Lcom/x/ui/common/ports/text/a$e;->l:Z

    iput p9, p0, Lcom/x/ui/common/ports/text/a$e;->m:I

    iput p10, p0, Lcom/x/ui/common/ports/text/a$e;->n:I

    iput-object p11, p0, Lcom/x/ui/common/ports/text/a$e;->o:Lkotlin/jvm/functions/l;

    iput p12, p0, Lcom/x/ui/common/ports/text/a$e;->p:I

    iput p13, p0, Lcom/x/ui/common/ports/text/a$e;->q:I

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

    iget-object v1, v0, Lcom/x/ui/common/ports/text/a$e;->f:Landroidx/compose/ui/text/b;

    iget-object v2, v0, Lcom/x/ui/common/ports/text/a$e;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/ui/common/ports/text/a$e;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/ui/common/ports/text/a$e;->i:Landroidx/compose/ui/j;

    iget-object v5, v0, Lcom/x/ui/common/ports/text/a$e;->j:Landroidx/compose/ui/text/u0;

    iget-wide v6, v0, Lcom/x/ui/common/ports/text/a$e;->k:J

    iget-boolean v8, v0, Lcom/x/ui/common/ports/text/a$e;->l:Z

    iget v9, v0, Lcom/x/ui/common/ports/text/a$e;->m:I

    iget v10, v0, Lcom/x/ui/common/ports/text/a$e;->n:I

    iget-object v11, v0, Lcom/x/ui/common/ports/text/a$e;->o:Lkotlin/jvm/functions/l;

    iget v13, v0, Lcom/x/ui/common/ports/text/a$e;->p:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/x/ui/common/ports/text/a$e;->q:I

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/text/a;->a(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
