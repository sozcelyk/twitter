.class public final Lcom/x/ui/common/user/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/ui/common/w0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlinx/datetime/Instant;

.field public final synthetic k:Landroidx/compose/ui/text/font/b0;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(IIJLandroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V
    .locals 0

    iput-object p7, p0, Lcom/x/ui/common/user/f;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/ui/common/user/f;->g:Landroidx/compose/ui/j;

    iput-object p9, p0, Lcom/x/ui/common/user/f;->h:Lkotlinx/collections/immutable/c;

    iput-object p8, p0, Lcom/x/ui/common/user/f;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/x/ui/common/user/f;->j:Lkotlinx/datetime/Instant;

    iput-object p6, p0, Lcom/x/ui/common/user/f;->k:Landroidx/compose/ui/text/font/b0;

    iput-wide p3, p0, Lcom/x/ui/common/user/f;->l:J

    iput p1, p0, Lcom/x/ui/common/user/f;->m:I

    iput p2, p0, Lcom/x/ui/common/user/f;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, Lcom/x/ui/common/user/f;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/ui/common/user/f;->g:Landroidx/compose/ui/j;

    iget-object v9, p0, Lcom/x/ui/common/user/f;->h:Lkotlinx/collections/immutable/c;

    iget-object v8, p0, Lcom/x/ui/common/user/f;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/x/ui/common/user/f;->j:Lkotlinx/datetime/Instant;

    iget-object v6, p0, Lcom/x/ui/common/user/f;->k:Landroidx/compose/ui/text/font/b0;

    iget-wide v2, p0, Lcom/x/ui/common/user/f;->l:J

    iget p1, p0, Lcom/x/ui/common/user/f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Lcom/x/ui/common/user/f;->n:I

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/user/g;->a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
