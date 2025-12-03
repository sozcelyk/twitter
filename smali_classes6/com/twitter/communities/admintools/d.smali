.class public final Lcom/twitter/communities/admintools/d;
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

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/j;III)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/admintools/d;->g:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/communities/admintools/d;->h:I

    iput-object p4, p0, Lcom/twitter/communities/admintools/d;->i:Landroidx/compose/ui/j;

    iput p5, p0, Lcom/twitter/communities/admintools/d;->j:I

    iput p6, p0, Lcom/twitter/communities/admintools/d;->k:I

    iput p7, p0, Lcom/twitter/communities/admintools/d;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/admintools/d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/admintools/d;->g:Ljava/lang/String;

    iget v2, p0, Lcom/twitter/communities/admintools/d;->h:I

    iget-object v3, p0, Lcom/twitter/communities/admintools/d;->i:Landroidx/compose/ui/j;

    iget v4, p0, Lcom/twitter/communities/admintools/d;->j:I

    iget p1, p0, Lcom/twitter/communities/admintools/d;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/communities/admintools/d;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/communities/admintools/q;->c(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/j;ILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
