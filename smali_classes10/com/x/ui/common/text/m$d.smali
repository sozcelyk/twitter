.class public final Lcom/x/ui/common/text/m$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/m;->c(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/graphics/f3;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/m$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/text/m$d;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Lcom/x/ui/common/text/m$d;->h:J

    iput-wide p5, p0, Lcom/x/ui/common/text/m$d;->i:J

    iput-object p7, p0, Lcom/x/ui/common/text/m$d;->j:Landroidx/compose/ui/graphics/f3;

    iput-object p8, p0, Lcom/x/ui/common/text/m$d;->k:Lkotlin/jvm/functions/a;

    iput p9, p0, Lcom/x/ui/common/text/m$d;->l:I

    iput p10, p0, Lcom/x/ui/common/text/m$d;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/text/m$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/common/text/m$d;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Lcom/x/ui/common/text/m$d;->h:J

    iget-wide v4, p0, Lcom/x/ui/common/text/m$d;->i:J

    iget-object v6, p0, Lcom/x/ui/common/text/m$d;->j:Landroidx/compose/ui/graphics/f3;

    iget-object v7, p0, Lcom/x/ui/common/text/m$d;->k:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/ui/common/text/m$d;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/x/ui/common/text/m$d;->m:I

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/text/m;->c(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
