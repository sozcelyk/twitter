.class public final Lcom/twitter/rooms/ui/core/replay/z0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/z0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/r;->b:Lcom/twitter/rooms/ui/core/replay/r;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/c0;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/replay/z0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/replay/c0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/n0;->b:Lcom/twitter/rooms/ui/core/replay/n0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/t0;->b:Lcom/twitter/rooms/ui/core/replay/t0;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/u0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/u0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x3

    new-array v5, v2, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/v0;->b:Lcom/twitter/rooms/ui/core/replay/v0;

    aput-object v6, v5, v3

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/w0;->b:Lcom/twitter/rooms/ui/core/replay/w0;

    aput-object v6, v5, v0

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/x0;->b:Lcom/twitter/rooms/ui/core/replay/x0;

    aput-object v6, v5, v1

    new-instance v6, Lcom/twitter/rooms/ui/core/replay/y0;

    invoke-direct {v6, v4}, Lcom/twitter/rooms/ui/core/replay/y0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v5, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v5, v1, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/h;->b:Lcom/twitter/rooms/ui/core/replay/h;

    aput-object v6, v5, v3

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/i;->b:Lcom/twitter/rooms/ui/core/replay/i;

    aput-object v6, v5, v0

    new-instance v6, Lcom/twitter/rooms/ui/core/replay/j;

    invoke-direct {v6, v4}, Lcom/twitter/rooms/ui/core/replay/j;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v5, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/k;->b:Lcom/twitter/rooms/ui/core/replay/k;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/l;->b:Lcom/twitter/rooms/ui/core/replay/l;

    aput-object v5, v2, v0

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/m;->b:Lcom/twitter/rooms/ui/core/replay/m;

    aput-object v5, v2, v1

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/n;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/n;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/o;->b:Lcom/twitter/rooms/ui/core/replay/o;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/p;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/p;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/q;->b:Lcom/twitter/rooms/ui/core/replay/q;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/s;->b:Lcom/twitter/rooms/ui/core/replay/s;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/t;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/t;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/u;->b:Lcom/twitter/rooms/ui/core/replay/u;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/v;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/v;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/w;->b:Lcom/twitter/rooms/ui/core/replay/w;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/x;->b:Lcom/twitter/rooms/ui/core/replay/x;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/y;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/y;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/z;->b:Lcom/twitter/rooms/ui/core/replay/z;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/a0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/a0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/b0;->b:Lcom/twitter/rooms/ui/core/replay/b0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/d0;->b:Lcom/twitter/rooms/ui/core/replay/d0;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/e0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/e0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/f0;->b:Lcom/twitter/rooms/ui/core/replay/f0;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/g0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/g0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/h0;->b:Lcom/twitter/rooms/ui/core/replay/h0;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/i0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/i0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/core/replay/j0;->b:Lcom/twitter/rooms/ui/core/replay/j0;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/core/replay/k0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/core/replay/k0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    iget-object v2, v4, Lcom/twitter/rooms/ui/core/replay/e;->V1:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget v5, v4, Lcom/twitter/rooms/ui/core/replay/e;->N3:I

    invoke-virtual {v2, v5}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e(I)V

    iget v2, v4, Lcom/twitter/rooms/ui/core/replay/e;->P3:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/rooms/ui/core/replay/e;->y2:Landroid/widget/SeekBar;

    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget v2, v4, Lcom/twitter/rooms/ui/core/replay/e;->O3:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, v4, Lcom/twitter/rooms/ui/core/replay/e;->E3:Landroid/view/View;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/l0;->b:Lcom/twitter/rooms/ui/core/replay/l0;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/m0;->b:Lcom/twitter/rooms/ui/core/replay/m0;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/o0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/replay/o0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/p0;->b:Lcom/twitter/rooms/ui/core/replay/p0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/q0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/replay/q0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/r0;->b:Lcom/twitter/rooms/ui/core/replay/r0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/replay/s0;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/replay/s0;-><init>(Lcom/twitter/rooms/ui/core/replay/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
