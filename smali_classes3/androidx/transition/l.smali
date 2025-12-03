.class public final Landroidx/transition/l;
.super Landroidx/transition/k0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/l;->a:Landroid/view/View;

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/transition/g0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/l;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/transition/u0;->b(Landroid/view/View;F)V

    sget-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    return-void
.end method
