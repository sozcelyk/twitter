.class public final Lcom/twitter/communities/settings/m0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/communities/model/c;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/communities/model/c;",
            "Landroidx/compose/ui/j;",
            "I",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/communities/settings/m0$b;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/settings/m0$b;->g:Lcom/twitter/communities/model/c;

    iput-object p3, p0, Lcom/twitter/communities/settings/m0$b;->h:Landroidx/compose/ui/j;

    iput p4, p0, Lcom/twitter/communities/settings/m0$b;->i:I

    iput-object p5, p0, Lcom/twitter/communities/settings/m0$b;->j:Lkotlin/jvm/functions/a;

    iput p6, p0, Lcom/twitter/communities/settings/m0$b;->k:I

    iput p7, p0, Lcom/twitter/communities/settings/m0$b;->l:I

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

    iget-boolean v0, p0, Lcom/twitter/communities/settings/m0$b;->f:Z

    iget-object v1, p0, Lcom/twitter/communities/settings/m0$b;->g:Lcom/twitter/communities/model/c;

    iget-object v2, p0, Lcom/twitter/communities/settings/m0$b;->h:Landroidx/compose/ui/j;

    iget v3, p0, Lcom/twitter/communities/settings/m0$b;->i:I

    iget-object v4, p0, Lcom/twitter/communities/settings/m0$b;->j:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/settings/m0$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/communities/settings/m0$b;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
