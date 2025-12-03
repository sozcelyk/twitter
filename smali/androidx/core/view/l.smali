.class public final Landroidx/core/view/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/l$b;,
        Landroidx/core/view/l$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/core/view/m;

.field public final c:Landroidx/core/view/l$b;

.field public final d:Landroidx/core/view/l$a;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/core/widget/NestedScrollView$c;)V
    .locals 4

    new-instance v0, Landroidx/core/view/k;

    invoke-direct {v0}, Landroidx/core/view/k;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/q;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/q;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Landroidx/core/view/l;->g:I

    iput v2, p0, Landroidx/core/view/l;->h:I

    iput v2, p0, Landroidx/core/view/l;->i:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Landroidx/core/view/l;->j:[I

    iput-object p1, p0, Landroidx/core/view/l;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/view/l;->b:Landroidx/core/view/m;

    iput-object v0, p0, Landroidx/core/view/l;->c:Landroidx/core/view/l$b;

    iput-object v1, p0, Landroidx/core/view/l;->d:Landroidx/core/view/l$a;

    return-void
.end method
