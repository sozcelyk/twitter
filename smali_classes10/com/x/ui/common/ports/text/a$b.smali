.class public final Lcom/x/ui/common/ports/text/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/text/a;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/l;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/text/a$b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/ports/text/a$b;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/common/ports/text/a$b;->h:Landroidx/compose/ui/text/u0;

    iput-wide p4, p0, Lcom/x/ui/common/ports/text/a$b;->i:J

    iput-object p6, p0, Lcom/x/ui/common/ports/text/a$b;->j:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/x/ui/common/ports/text/a$b;->k:I

    iput p8, p0, Lcom/x/ui/common/ports/text/a$b;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/ports/text/a$b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/common/ports/text/a$b;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/ui/common/ports/text/a$b;->h:Landroidx/compose/ui/text/u0;

    iget-wide v3, p0, Lcom/x/ui/common/ports/text/a$b;->i:J

    iget-object v5, p0, Lcom/x/ui/common/ports/text/a$b;->j:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/ui/common/ports/text/a$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/ports/text/a$b;->l:I

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/ports/text/a;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
