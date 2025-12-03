.class public final Lcom/twitter/android/verification/education/d;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/ui/text/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/text/t;Lcom/twitter/app/common/y;Lcom/twitter/compose/l;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/text/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/text/t;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/compose/l;",
            ")V"
        }
    .end annotation

    const-string v0, "clickHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeTwitterDependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p1, p0, Lcom/twitter/android/verification/education/d;->c:Lcom/twitter/ui/text/t;

    iput-object p2, p0, Lcom/twitter/android/verification/education/d;->d:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x4fb5a12e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/android/verification/education/d;->c:Lcom/twitter/ui/text/t;

    iget-object v2, p0, Lcom/twitter/android/verification/education/d;->d:Lcom/twitter/app/common/y;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x48

    const/16 v8, 0x1c

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/twitter/android/verification/education/e;->f(Lcom/twitter/ui/text/t;Lcom/twitter/app/common/y;Landroidx/compose/ui/j;Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/android/verification/education/d$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/verification/education/d$a;-><init>(Lcom/twitter/android/verification/education/d;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/runtime/l;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0xa559fc

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f151c43

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Lcom/twitter/core/ui/components/dialog/modalsheet/i;->c(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/android/verification/education/d$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/verification/education/d$b;-><init>(Lcom/twitter/android/verification/education/d;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
