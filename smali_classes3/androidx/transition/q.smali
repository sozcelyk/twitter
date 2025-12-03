.class public final Landroidx/transition/q;
.super Landroidx/transition/k0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroidx/transition/p;


# direct methods
.method public constructor <init>(Landroidx/transition/p;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/q;->g:Landroidx/transition/p;

    iput-object p2, p0, Landroidx/transition/q;->a:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/transition/q;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/q;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/transition/q;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/transition/q;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/transition/q;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/transition/g0;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/transition/q;->g:Landroidx/transition/p;

    iget-object v1, p0, Landroidx/transition/q;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/transition/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/p;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Landroidx/transition/q;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/transition/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/p;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Landroidx/transition/q;->e:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/transition/q;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/p;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final e(Landroidx/transition/g0;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    return-void
.end method
