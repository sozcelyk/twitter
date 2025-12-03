.class public final Landroidx/compose/ui/platform/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/v4;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/view/ActionMode;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/platform/actionmodecallback/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/platform/x4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->a:Landroid/view/View;

    new-instance p1, Landroidx/compose/ui/platform/actionmodecallback/c;

    new-instance v0, Landroidx/compose/ui/platform/g1$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/g1$a;-><init>(Landroidx/compose/ui/platform/g1;)V

    invoke-direct {p1, v0}, Landroidx/compose/ui/platform/actionmodecallback/c;-><init>(Landroidx/compose/ui/platform/g1$a;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/actionmodecallback/c;

    sget-object p1, Landroidx/compose/ui/platform/x4;->Hidden:Landroidx/compose/ui/platform/x4;

    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->d:Landroidx/compose/ui/platform/x4;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/actionmodecallback/c;

    iput-object p1, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->b:Landroidx/compose/ui/geometry/h;

    iput-object p2, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->c:Lkotlin/jvm/functions/a;

    iput-object p4, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->e:Lkotlin/jvm/functions/a;

    iput-object p3, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->d:Lkotlin/jvm/functions/a;

    iput-object p5, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->f:Lkotlin/jvm/functions/a;

    iget-object p1, p0, Landroidx/compose/ui/platform/g1;->b:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/x4;->Shown:Landroidx/compose/ui/platform/x4;

    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->d:Landroidx/compose/ui/platform/x4;

    sget-object p1, Landroidx/compose/ui/platform/w4;->a:Landroidx/compose/ui/platform/w4;

    new-instance p2, Landroidx/compose/ui/platform/actionmodecallback/a;

    invoke-direct {p2, v0}, Landroidx/compose/ui/platform/actionmodecallback/a;-><init>(Landroidx/compose/ui/platform/actionmodecallback/c;)V

    const/4 p3, 0x1

    iget-object p4, p0, Landroidx/compose/ui/platform/g1;->a:Landroid/view/View;

    invoke-virtual {p1, p4, p2, p3}, Landroidx/compose/ui/platform/w4;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->b:Landroid/view/ActionMode;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/x4;->Hidden:Landroidx/compose/ui/platform/x4;

    iput-object v0, p0, Landroidx/compose/ui/platform/g1;->d:Landroidx/compose/ui/platform/x4;

    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/g1;->b:Landroid/view/ActionMode;

    return-void
.end method

.method public final getStatus()Landroidx/compose/ui/platform/x4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->d:Landroidx/compose/ui/platform/x4;

    return-object v0
.end method
