.class public final Landroidx/transition/d$i;
.super Landroidx/transition/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/d;->n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/d$i;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/d$i;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/transition/d$i;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/t0;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/transition/d$i;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/t0;->a(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/d$i;->a:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/transition/d$i;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/transition/t0;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final e(Landroidx/transition/g0;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/d$i;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/d$i;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/t0;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    return-void
.end method
