.class public final Lcom/twitter/android/onboarding/core/common/compose/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/common/compose/a;->b(Ljava/lang/Integer;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/k1;

.field public final synthetic h:Lcom/twitter/onboarding/ocf/common/p0;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->f:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->g:Lcom/twitter/model/onboarding/subtask/k1;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->h:Lcom/twitter/onboarding/ocf/common/p0;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->l:Lkotlin/jvm/functions/q;

    iput p8, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->m:I

    iput p9, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->n:I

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

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->g:Lcom/twitter/model/onboarding/subtask/k1;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->h:Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v3, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->l:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/android/onboarding/core/common/compose/a$f;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/android/onboarding/core/common/compose/a;->b(Ljava/lang/Integer;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
