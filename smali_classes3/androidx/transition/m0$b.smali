.class public final Landroidx/transition/m0$b;
.super Landroidx/transition/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/transition/m0;


# direct methods
.method public constructor <init>(Landroidx/transition/m0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    iput-object p1, p0, Landroidx/transition/m0$b;->a:Landroidx/transition/m0;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/transition/g0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/m0$b;->a:Landroidx/transition/m0;

    iget-boolean v0, p1, Landroidx/transition/m0;->y2:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/transition/g0;->M()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/m0;->y2:Z

    :cond_0
    return-void
.end method

.method public final e(Landroidx/transition/g0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/m0$b;->a:Landroidx/transition/m0;

    iget v1, v0, Landroidx/transition/m0;->x2:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/m0;->x2:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/m0;->y2:Z

    invoke-virtual {v0}, Landroidx/transition/g0;->p()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    return-void
.end method
