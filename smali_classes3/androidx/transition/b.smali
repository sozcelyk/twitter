.class public final Landroidx/transition/b;
.super Landroidx/transition/m0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/m0;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroidx/transition/b;->T()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/transition/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Landroidx/transition/b;->T()V

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/transition/m0;->S(I)V

    new-instance v1, Landroidx/transition/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/transition/m;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    new-instance v1, Landroidx/transition/d;

    invoke-direct {v1}, Landroidx/transition/d;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    new-instance v1, Landroidx/transition/m;

    invoke-direct {v1, v0}, Landroidx/transition/m;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    return-void
.end method
