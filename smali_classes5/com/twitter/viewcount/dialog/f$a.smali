.class public final Lcom/twitter/viewcount/dialog/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/viewcount/dialog/f;->a(Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;Lcom/twitter/app/common/y;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/viewcount/dialog/f$a$a;
    }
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
.field public final synthetic f:Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;Lcom/twitter/app/common/y;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/viewcount/dialog/f$a;->f:Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;

    iput-object p2, p0, Lcom/twitter/viewcount/dialog/f$a;->g:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/viewcount/dialog/f$a;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/twitter/viewcount/dialog/f$a;->f:Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;

    invoke-virtual {p2}, Lcom/twitter/viewcount/dialog/ViewCountDialogFragmentArgs;->getDisplayType()Lcom/twitter/viewcount/dialog/a;

    move-result-object p2

    sget-object v1, Lcom/twitter/viewcount/dialog/f$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/viewcount/dialog/f$a;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/viewcount/dialog/f$a;->g:Lcom/twitter/app/common/y;

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const p2, 0x167052e8

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p2, -0x499967ea

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const p2, 0x7f151c85

    invoke-static {p2, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    new-instance v5, Lcom/twitter/viewcount/dialog/e;

    invoke-direct {v5, v3, v2}, Lcom/twitter/viewcount/dialog/e;-><init>(Lcom/twitter/app/common/y;Ljava/lang/String;)V

    const/16 v0, 0x30

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const p2, 0x16673530

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const p2, 0x7f151c84

    invoke-static {p2, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    new-instance v5, Lcom/twitter/viewcount/dialog/d;

    invoke-direct {v5, v3, v2}, Lcom/twitter/viewcount/dialog/d;-><init>(Lcom/twitter/app/common/y;Ljava/lang/String;)V

    const/16 v0, 0x30

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
