.class public final Lcom/x/payments/ui/q0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/q0;->a(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;JJJLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/icons/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;JJJLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/icons/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "JJJ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/q0$c;->f:Lcom/x/icons/b;

    iput-object p2, p0, Lcom/x/payments/ui/q0$c;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/payments/ui/q0$c;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/payments/ui/q0$c;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/x/payments/ui/q0$c;->j:Ljava/lang/String;

    iput-wide p6, p0, Lcom/x/payments/ui/q0$c;->k:J

    iput-wide p8, p0, Lcom/x/payments/ui/q0$c;->l:J

    iput-wide p10, p0, Lcom/x/payments/ui/q0$c;->m:J

    iput-object p12, p0, Lcom/x/payments/ui/q0$c;->n:Lkotlin/jvm/functions/a;

    iput p13, p0, Lcom/x/payments/ui/q0$c;->o:I

    iput p14, p0, Lcom/x/payments/ui/q0$c;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/payments/ui/q0$c;->f:Lcom/x/icons/b;

    iget-object v2, v0, Lcom/x/payments/ui/q0$c;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/payments/ui/q0$c;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/payments/ui/q0$c;->i:Landroidx/compose/ui/j;

    iget-object v5, v0, Lcom/x/payments/ui/q0$c;->j:Ljava/lang/String;

    iget-wide v6, v0, Lcom/x/payments/ui/q0$c;->k:J

    iget-wide v8, v0, Lcom/x/payments/ui/q0$c;->l:J

    iget-wide v10, v0, Lcom/x/payments/ui/q0$c;->m:J

    iget-object v12, v0, Lcom/x/payments/ui/q0$c;->n:Lkotlin/jvm/functions/a;

    iget v14, v0, Lcom/x/payments/ui/q0$c;->o:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/x/payments/ui/q0$c;->p:I

    invoke-static/range {v1 .. v15}, Lcom/x/payments/ui/q0;->a(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;JJJLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
