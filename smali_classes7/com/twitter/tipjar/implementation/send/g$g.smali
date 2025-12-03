.class public final Lcom/twitter/tipjar/implementation/send/g$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/g;->b(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Lcom/twitter/app/common/navigation/a;

.field public final synthetic h:Lcom/twitter/tipjar/implementation/send/e;

.field public final synthetic i:Lcom/twitter/tipjar/implementation/send/screen/note/b;

.field public final synthetic j:Lcom/twitter/tipjar/implementation/send/k;

.field public final synthetic k:Lcom/twitter/tipjar/implementation/send/screen/providers/a;

.field public final synthetic l:Lcom/twitter/tipjar/implementation/send/d;

.field public final synthetic m:Lcom/twitter/app/common/inject/view/g0;

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/g$g;->f:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/g$g;->g:Lcom/twitter/app/common/navigation/a;

    iput-object p3, p0, Lcom/twitter/tipjar/implementation/send/g$g;->h:Lcom/twitter/tipjar/implementation/send/e;

    iput-object p4, p0, Lcom/twitter/tipjar/implementation/send/g$g;->i:Lcom/twitter/tipjar/implementation/send/screen/note/b;

    iput-object p5, p0, Lcom/twitter/tipjar/implementation/send/g$g;->j:Lcom/twitter/tipjar/implementation/send/k;

    iput-object p6, p0, Lcom/twitter/tipjar/implementation/send/g$g;->k:Lcom/twitter/tipjar/implementation/send/screen/providers/a;

    iput-object p7, p0, Lcom/twitter/tipjar/implementation/send/g$g;->l:Lcom/twitter/tipjar/implementation/send/d;

    iput-object p8, p0, Lcom/twitter/tipjar/implementation/send/g$g;->m:Lcom/twitter/app/common/inject/view/g0;

    iput-object p9, p0, Lcom/twitter/tipjar/implementation/send/g$g;->n:Landroidx/compose/ui/j;

    iput-object p10, p0, Lcom/twitter/tipjar/implementation/send/g$g;->o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    iput p11, p0, Lcom/twitter/tipjar/implementation/send/g$g;->p:I

    iput p12, p0, Lcom/twitter/tipjar/implementation/send/g$g;->q:I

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

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/g$g;->f:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/g$g;->g:Lcom/twitter/app/common/navigation/a;

    iget-object v2, p0, Lcom/twitter/tipjar/implementation/send/g$g;->h:Lcom/twitter/tipjar/implementation/send/e;

    iget-object v3, p0, Lcom/twitter/tipjar/implementation/send/g$g;->i:Lcom/twitter/tipjar/implementation/send/screen/note/b;

    iget-object v4, p0, Lcom/twitter/tipjar/implementation/send/g$g;->j:Lcom/twitter/tipjar/implementation/send/k;

    iget-object v5, p0, Lcom/twitter/tipjar/implementation/send/g$g;->k:Lcom/twitter/tipjar/implementation/send/screen/providers/a;

    iget-object v6, p0, Lcom/twitter/tipjar/implementation/send/g$g;->l:Lcom/twitter/tipjar/implementation/send/d;

    iget-object v7, p0, Lcom/twitter/tipjar/implementation/send/g$g;->m:Lcom/twitter/app/common/inject/view/g0;

    iget-object v8, p0, Lcom/twitter/tipjar/implementation/send/g$g;->n:Landroidx/compose/ui/j;

    iget-object v9, p0, Lcom/twitter/tipjar/implementation/send/g$g;->o:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    iget p1, p0, Lcom/twitter/tipjar/implementation/send/g$g;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/tipjar/implementation/send/g$g;->q:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/tipjar/implementation/send/g;->b(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
