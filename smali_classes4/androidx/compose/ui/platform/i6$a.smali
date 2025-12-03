.class public final Landroidx/compose/ui/platform/i6$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/i6;->d(Lkotlin/jvm/functions/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/platform/p$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/i6;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/i6;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/i6;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/i6$a;->f:Landroidx/compose/ui/platform/i6;

    iput-object p2, p0, Landroidx/compose/ui/platform/i6$a;->g:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/platform/p$b;

    iget-object v0, p0, Landroidx/compose/ui/platform/i6$a;->f:Landroidx/compose/ui/platform/i6;

    iget-boolean v1, v0, Landroidx/compose/ui/platform/i6;->c:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/platform/p$b;->a:Landroidx/lifecycle/x;

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/ui/platform/i6$a;->g:Lkotlin/jvm/functions/p;

    iput-object v1, v0, Landroidx/compose/ui/platform/i6;->e:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Landroidx/compose/ui/platform/i6;->d:Landroidx/lifecycle/n;

    if-nez v2, :cond_0

    iput-object p1, v0, Landroidx/compose/ui/platform/i6;->d:Landroidx/lifecycle/n;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/compose/ui/platform/h6;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/platform/h6;-><init>(Landroidx/compose/ui/platform/i6;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, -0x773f589e

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object p1, v0, Landroidx/compose/ui/platform/i6;->b:Landroidx/compose/runtime/s;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/s;->d(Lkotlin/jvm/functions/p;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
