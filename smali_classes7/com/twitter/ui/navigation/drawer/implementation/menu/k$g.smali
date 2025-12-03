.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->e(ILcom/twitter/core/ui/styles/icons/implementation/Icon;ZZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILcom/twitter/core/ui/styles/icons/implementation/Icon;ZZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->f:I

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iput-boolean p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->h:Z

    iput-boolean p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->i:Z

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->j:Landroidx/compose/ui/j;

    iput-boolean p6, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->k:Z

    iput-object p7, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->m:I

    iput p9, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->f:I

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-boolean v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->h:Z

    iget-boolean v3, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->i:Z

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->j:Landroidx/compose/ui/j;

    iget-boolean v5, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->k:Z

    iget-object v6, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$g;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->e(ILcom/twitter/core/ui/styles/icons/implementation/Icon;ZZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
