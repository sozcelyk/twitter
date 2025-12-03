.class public final Lcom/twitter/android/verification/education/o;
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
.field public final synthetic f:Lcom/twitter/ui/text/t;

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

.field public final synthetic j:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/text/t;Lcom/twitter/app/common/y;Landroidx/compose/ui/j;Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lcom/twitter/ui/components/dialog/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/text/t;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/android/verification/education/VerificationEducationViewModel;",
            "Lcom/twitter/ui/components/dialog/b;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/verification/education/o;->f:Lcom/twitter/ui/text/t;

    iput-object p2, p0, Lcom/twitter/android/verification/education/o;->g:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/android/verification/education/o;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/android/verification/education/o;->i:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    iput-object p5, p0, Lcom/twitter/android/verification/education/o;->j:Lcom/twitter/ui/components/dialog/b;

    iput p6, p0, Lcom/twitter/android/verification/education/o;->k:I

    iput p7, p0, Lcom/twitter/android/verification/education/o;->l:I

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

    iget-object v0, p0, Lcom/twitter/android/verification/education/o;->f:Lcom/twitter/ui/text/t;

    iget-object v1, p0, Lcom/twitter/android/verification/education/o;->g:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/android/verification/education/o;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/android/verification/education/o;->i:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    iget-object v4, p0, Lcom/twitter/android/verification/education/o;->j:Lcom/twitter/ui/components/dialog/b;

    iget p1, p0, Lcom/twitter/android/verification/education/o;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/android/verification/education/o;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/android/verification/education/e;->f(Lcom/twitter/ui/text/t;Lcom/twitter/app/common/y;Landroidx/compose/ui/j;Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
