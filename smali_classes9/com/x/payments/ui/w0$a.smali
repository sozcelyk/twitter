.class public final Lcom/x/payments/ui/w0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/w0;->a(Lcom/x/payments/models/PaymentTransaction;ZLandroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Ljava/lang/String;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/u0;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/w0$a;->f:Landroidx/compose/ui/text/u0;

    iput-object p2, p0, Lcom/x/payments/ui/w0$a;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, p3

    check-cast v24, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v3, v2

    iget-object v1, v0, Lcom/x/payments/ui/w0$a;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v1, Landroidx/compose/ui/graphics/q1;->a:J

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/x/payments/ui/w0$a;->f:Landroidx/compose/ui/text/u0;

    move-object/from16 v23, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
