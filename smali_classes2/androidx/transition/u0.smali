.class public final Landroidx/transition/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/transition/b1;

.field public static final b:Landroidx/transition/u0$a;

.field public static final c:Landroidx/transition/u0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/transition/c1;

    invoke-direct {v0}, Landroidx/transition/c1;-><init>()V

    sput-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/b1;

    invoke-direct {v0}, Landroidx/transition/b1;-><init>()V

    sput-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    :goto_0
    new-instance v0, Landroidx/transition/u0$a;

    invoke-direct {v0}, Landroidx/transition/u0$a;-><init>()V

    sput-object v0, Landroidx/transition/u0;->b:Landroidx/transition/u0$a;

    new-instance v0, Landroidx/transition/u0$b;

    invoke-direct {v0}, Landroidx/transition/u0$b;-><init>()V

    sput-object v0, Landroidx/transition/u0;->c:Landroidx/transition/u0$b;

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/z0;->F(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/v0;->B(Landroid/view/View;F)V

    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/b1;->s(Landroid/view/View;I)V

    return-void
.end method
