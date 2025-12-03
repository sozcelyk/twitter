.class public final Lcom/twitter/communities/bottomsheet/v0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/twitter/communities/model/c;

.field public final synthetic i:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/bottomsheet/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/communities/bottomsheet/s0;

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Lcom/twitter/communities/bottomsheet/s0;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/twitter/communities/model/c;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/bottomsheet/z0;",
            ">;",
            "Lcom/twitter/communities/bottomsheet/s0;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/communities/bottomsheet/s0;",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/communities/bottomsheet/v0$b;->f:I

    iput p2, p0, Lcom/twitter/communities/bottomsheet/v0$b;->g:I

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/v0$b;->h:Lcom/twitter/communities/model/c;

    iput-object p4, p0, Lcom/twitter/communities/bottomsheet/v0$b;->i:Lkotlinx/collections/immutable/c;

    iput-object p5, p0, Lcom/twitter/communities/bottomsheet/v0$b;->j:Lcom/twitter/communities/bottomsheet/s0;

    iput-object p6, p0, Lcom/twitter/communities/bottomsheet/v0$b;->k:Landroidx/compose/ui/j;

    iput-object p7, p0, Lcom/twitter/communities/bottomsheet/v0$b;->l:Lcom/twitter/communities/bottomsheet/s0;

    iput-object p8, p0, Lcom/twitter/communities/bottomsheet/v0$b;->m:Ljava/lang/Integer;

    iput p9, p0, Lcom/twitter/communities/bottomsheet/v0$b;->n:I

    iput p10, p0, Lcom/twitter/communities/bottomsheet/v0$b;->o:I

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

    iget v0, p0, Lcom/twitter/communities/bottomsheet/v0$b;->f:I

    iget v1, p0, Lcom/twitter/communities/bottomsheet/v0$b;->g:I

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/v0$b;->h:Lcom/twitter/communities/model/c;

    iget-object v3, p0, Lcom/twitter/communities/bottomsheet/v0$b;->i:Lkotlinx/collections/immutable/c;

    iget-object v4, p0, Lcom/twitter/communities/bottomsheet/v0$b;->j:Lcom/twitter/communities/bottomsheet/s0;

    iget-object v5, p0, Lcom/twitter/communities/bottomsheet/v0$b;->k:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/twitter/communities/bottomsheet/v0$b;->l:Lcom/twitter/communities/bottomsheet/s0;

    iget-object v7, p0, Lcom/twitter/communities/bottomsheet/v0$b;->m:Ljava/lang/Integer;

    iget p1, p0, Lcom/twitter/communities/bottomsheet/v0$b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/communities/bottomsheet/v0$b;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
