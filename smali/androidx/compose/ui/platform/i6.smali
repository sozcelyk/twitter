.class public final Landroidx/compose/ui/platform/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/s;
.implements Landroidx/lifecycle/v;


# instance fields
.field public final a:Landroidx/compose/ui/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Landroidx/lifecycle/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;Landroidx/compose/runtime/v;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i6;->a:Landroidx/compose/ui/platform/p;

    iput-object p2, p0, Landroidx/compose/ui/platform/i6;->b:Landroidx/compose/runtime/s;

    sget-object p1, Landroidx/compose/ui/platform/e2;->a:Landroidx/compose/runtime/internal/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/i6;->e:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/i6;->dispose()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n$a;->ON_CREATE:Landroidx/lifecycle/n$a;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/i6;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/i6;->e:Lkotlin/jvm/functions/p;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i6;->d(Lkotlin/jvm/functions/p;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/p;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/platform/i6$a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/i6$a;-><init>(Landroidx/compose/ui/platform/i6;Lkotlin/jvm/functions/p;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/i6;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/p;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/i6;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i6;->c:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/i6;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12c0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/i6;->d:Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/i6;->b:Landroidx/compose/runtime/s;

    invoke-interface {v0}, Landroidx/compose/runtime/s;->dispose()V

    return-void
.end method
