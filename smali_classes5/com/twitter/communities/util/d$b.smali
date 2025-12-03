.class public final Lcom/twitter/communities/util/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/util/d;->c(IZLandroidx/compose/ui/j;ILandroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IZLandroidx/compose/ui/j;III)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/util/d$b;->f:I

    iput-boolean p2, p0, Lcom/twitter/communities/util/d$b;->g:Z

    iput-object p3, p0, Lcom/twitter/communities/util/d$b;->h:Landroidx/compose/ui/j;

    iput p4, p0, Lcom/twitter/communities/util/d$b;->i:I

    iput p5, p0, Lcom/twitter/communities/util/d$b;->j:I

    iput p6, p0, Lcom/twitter/communities/util/d$b;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/twitter/communities/util/d$b;->f:I

    iget-boolean v1, p0, Lcom/twitter/communities/util/d$b;->g:Z

    iget-object v2, p0, Lcom/twitter/communities/util/d$b;->h:Landroidx/compose/ui/j;

    iget v3, p0, Lcom/twitter/communities/util/d$b;->i:I

    iget p1, p0, Lcom/twitter/communities/util/d$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/communities/util/d$b;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/util/d;->c(IZLandroidx/compose/ui/j;ILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
