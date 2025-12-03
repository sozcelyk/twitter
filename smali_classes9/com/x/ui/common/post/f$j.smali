.class public final Lcom/x/ui/common/post/f$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/post/f;->d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lcom/x/ui/common/post/h;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;Z",
            "Lcom/x/ui/common/post/h;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/post/f$j;->f:Lkotlinx/collections/immutable/c;

    iput-boolean p2, p0, Lcom/x/ui/common/post/f$j;->g:Z

    iput-object p3, p0, Lcom/x/ui/common/post/f$j;->h:Lcom/x/ui/common/post/h;

    iput-boolean p4, p0, Lcom/x/ui/common/post/f$j;->i:Z

    iput-object p5, p0, Lcom/x/ui/common/post/f$j;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/x/ui/common/post/f$j;->k:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/x/ui/common/post/f$j;->l:I

    iput p8, p0, Lcom/x/ui/common/post/f$j;->m:I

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

    iget-object v0, p0, Lcom/x/ui/common/post/f$j;->f:Lkotlinx/collections/immutable/c;

    iget-boolean v1, p0, Lcom/x/ui/common/post/f$j;->g:Z

    iget-object v2, p0, Lcom/x/ui/common/post/f$j;->h:Lcom/x/ui/common/post/h;

    iget-boolean v3, p0, Lcom/x/ui/common/post/f$j;->i:Z

    iget-object v4, p0, Lcom/x/ui/common/post/f$j;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/x/ui/common/post/f$j;->k:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/ui/common/post/f$j;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/post/f$j;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/post/f;->d(Lkotlinx/collections/immutable/c;ZLcom/x/ui/common/post/h;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
