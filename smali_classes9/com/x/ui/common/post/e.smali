.class public final Lcom/x/ui/common/post/e;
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/ui/common/post/h;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V
    .locals 0

    iput-object p6, p0, Lcom/x/ui/common/post/e;->f:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/x/ui/common/post/e;->g:Lcom/x/ui/common/post/h;

    iput-boolean p7, p0, Lcom/x/ui/common/post/e;->h:Z

    iput-object p3, p0, Lcom/x/ui/common/post/e;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/x/ui/common/post/e;->j:Lkotlin/jvm/functions/l;

    iput p1, p0, Lcom/x/ui/common/post/e;->k:I

    iput p2, p0, Lcom/x/ui/common/post/e;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, Lcom/x/ui/common/post/e;->f:Lkotlinx/collections/immutable/c;

    iget-object v4, p0, Lcom/x/ui/common/post/e;->g:Lcom/x/ui/common/post/h;

    iget-boolean v7, p0, Lcom/x/ui/common/post/e;->h:Z

    iget-object v3, p0, Lcom/x/ui/common/post/e;->i:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/x/ui/common/post/e;->j:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/ui/common/post/e;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Lcom/x/ui/common/post/e;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/post/f;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/x/ui/common/post/h;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
