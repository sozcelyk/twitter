.class public final Landroidx/compose/ui/focus/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/ui/focus/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/ui/focus/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/t;Landroidx/compose/ui/platform/p$h;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/p$h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/m;->a:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/ui/focus/m;->b:Lkotlin/jvm/functions/a;

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/m;->c:Landroidx/collection/m0;

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/m;->d:Landroidx/collection/m0;

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/m;->e:Landroidx/collection/m0;

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/m;->f:Landroidx/collection/m0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/m;->c:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/x0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/m;->e:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/x0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/m;->d:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/x0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b(Landroidx/collection/m0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/m0<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/focus/m;->c:Landroidx/collection/m0;

    iget p1, p1, Landroidx/collection/x0;->d:I

    iget-object p2, p0, Landroidx/compose/ui/focus/m;->d:Landroidx/collection/m0;

    iget p2, p2, Landroidx/collection/x0;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/ui/focus/m;->e:Landroidx/collection/m0;

    iget p2, p2, Landroidx/collection/x0;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Landroidx/compose/ui/focus/m$a;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/m$a;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/focus/m;->a:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
