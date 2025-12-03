.class public final Lcom/twitter/android/onboarding/core/showcode/i$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/showcode/i;->b(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

.field public final synthetic h:Lcom/twitter/onboarding/ocf/common/a;

.field public final synthetic i:Lcom/twitter/onboarding/ocf/common/p0;

.field public final synthetic j:Lcom/twitter/android/onboarding/core/showcode/c;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->g:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->h:Lcom/twitter/onboarding/ocf/common/a;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->i:Lcom/twitter/onboarding/ocf/common/p0;

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->j:Lcom/twitter/android/onboarding/core/showcode/c;

    iput p6, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->k:I

    iput p7, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->l:I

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

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->g:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->h:Lcom/twitter/onboarding/ocf/common/a;

    iget-object v3, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->i:Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->j:Lcom/twitter/android/onboarding/core/showcode/c;

    iget p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/android/onboarding/core/showcode/i$f;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/android/onboarding/core/showcode/i;->b(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
