.class public final Lcom/twitter/ui/components/appbar/n$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/appbar/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJFJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/appbar/n$f;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/ui/components/appbar/n$f;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/twitter/ui/components/appbar/n$f;->h:Lkotlin/jvm/functions/q;

    iput-wide p4, p0, Lcom/twitter/ui/components/appbar/n$f;->i:J

    iput-wide p6, p0, Lcom/twitter/ui/components/appbar/n$f;->j:J

    iput p8, p0, Lcom/twitter/ui/components/appbar/n$f;->k:F

    iput-wide p9, p0, Lcom/twitter/ui/components/appbar/n$f;->l:J

    iput-object p11, p0, Lcom/twitter/ui/components/appbar/n$f;->m:Lkotlin/jvm/functions/p;

    iput p12, p0, Lcom/twitter/ui/components/appbar/n$f;->n:I

    iput p13, p0, Lcom/twitter/ui/components/appbar/n$f;->o:I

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

    iget-object v1, v0, Lcom/twitter/ui/components/appbar/n$f;->f:Landroidx/compose/ui/j;

    iget-object v2, v0, Lcom/twitter/ui/components/appbar/n$f;->g:Lkotlin/jvm/functions/p;

    iget-object v3, v0, Lcom/twitter/ui/components/appbar/n$f;->h:Lkotlin/jvm/functions/q;

    iget-wide v4, v0, Lcom/twitter/ui/components/appbar/n$f;->i:J

    iget-wide v6, v0, Lcom/twitter/ui/components/appbar/n$f;->j:J

    iget v8, v0, Lcom/twitter/ui/components/appbar/n$f;->k:F

    iget-wide v9, v0, Lcom/twitter/ui/components/appbar/n$f;->l:J

    iget-object v11, v0, Lcom/twitter/ui/components/appbar/n$f;->m:Lkotlin/jvm/functions/p;

    iget v13, v0, Lcom/twitter/ui/components/appbar/n$f;->n:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/twitter/ui/components/appbar/n$f;->o:I

    invoke-static/range {v1 .. v14}, Lcom/twitter/ui/components/appbar/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
