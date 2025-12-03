.class public final Lcom/twitter/narrowcast/bottomsheet/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/narrowcast/bottomsheet/o;->d(Lcom/twitter/model/narrowcast/d;IIJJZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/narrowcast/d;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/narrowcast/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/narrowcast/d;IIJJZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/narrowcast/d;",
            "IIJJZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/narrowcast/d;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->f:Lcom/twitter/model/narrowcast/d;

    iput p2, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->g:I

    iput p3, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->h:I

    iput-wide p4, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->i:J

    iput-wide p6, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->j:J

    iput-boolean p8, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->k:Z

    iput-object p9, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->l:Landroidx/compose/ui/j;

    iput-object p10, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->m:Lkotlin/jvm/functions/l;

    iput p11, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->n:I

    iput p12, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->f:Lcom/twitter/model/narrowcast/d;

    iget v1, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->g:I

    iget v2, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->h:I

    iget-wide v3, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->i:J

    iget-wide v5, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->j:J

    iget-boolean v7, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->k:Z

    iget-object v8, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->l:Landroidx/compose/ui/j;

    iget-object v9, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->m:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/narrowcast/bottomsheet/o$c;->o:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/narrowcast/bottomsheet/o;->d(Lcom/twitter/model/narrowcast/d;IIJJZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
