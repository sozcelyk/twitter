.class public final Lcom/x/ui/common/user/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/h;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLkotlinx/datetime/Instant;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/models/s;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/ui/text/font/b0;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlinx/datetime/Instant;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLkotlinx/datetime/Instant;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/user/h$a;->f:Lcom/x/models/s;

    iput-object p2, p0, Lcom/x/ui/common/user/h$a;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/common/user/h$a;->h:Landroidx/compose/ui/text/font/b0;

    iput-wide p4, p0, Lcom/x/ui/common/user/h$a;->i:J

    iput-boolean p6, p0, Lcom/x/ui/common/user/h$a;->j:Z

    iput-boolean p7, p0, Lcom/x/ui/common/user/h$a;->k:Z

    iput-boolean p8, p0, Lcom/x/ui/common/user/h$a;->l:Z

    iput-object p9, p0, Lcom/x/ui/common/user/h$a;->m:Lkotlinx/datetime/Instant;

    iput p10, p0, Lcom/x/ui/common/user/h$a;->n:I

    iput p11, p0, Lcom/x/ui/common/user/h$a;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/user/h$a;->f:Lcom/x/models/s;

    iget-object v1, p0, Lcom/x/ui/common/user/h$a;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/ui/common/user/h$a;->h:Landroidx/compose/ui/text/font/b0;

    iget-wide v3, p0, Lcom/x/ui/common/user/h$a;->i:J

    iget-boolean v5, p0, Lcom/x/ui/common/user/h$a;->j:Z

    iget-boolean v6, p0, Lcom/x/ui/common/user/h$a;->k:Z

    iget-boolean v7, p0, Lcom/x/ui/common/user/h$a;->l:Z

    iget-object v8, p0, Lcom/x/ui/common/user/h$a;->m:Lkotlinx/datetime/Instant;

    iget p1, p0, Lcom/x/ui/common/user/h$a;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/user/h$a;->o:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/user/h;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLkotlinx/datetime/Instant;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
