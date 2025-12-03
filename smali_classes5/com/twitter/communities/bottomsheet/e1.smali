.class public final Lcom/twitter/communities/bottomsheet/e1;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p4, p0, Lcom/twitter/communities/bottomsheet/e1;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/communities/bottomsheet/e1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/e1;->h:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/communities/bottomsheet/e1;->i:Lkotlin/jvm/functions/a;

    iput p1, p0, Lcom/twitter/communities/bottomsheet/e1;->j:I

    iput p2, p0, Lcom/twitter/communities/bottomsheet/e1;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, Lcom/twitter/communities/bottomsheet/e1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/communities/bottomsheet/e1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/communities/bottomsheet/e1;->h:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/twitter/communities/bottomsheet/e1;->i:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/bottomsheet/e1;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Lcom/twitter/communities/bottomsheet/e1;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
