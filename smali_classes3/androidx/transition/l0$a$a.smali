.class public final Landroidx/transition/l0$a$a;
.super Landroidx/transition/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/l0$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/a;

.field public final synthetic b:Landroidx/transition/l0$a;


# direct methods
.method public constructor <init>(Landroidx/transition/l0$a;Landroidx/collection/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/l0$a$a;->b:Landroidx/transition/l0$a;

    iput-object p2, p0, Landroidx/transition/l0$a$a;->a:Landroidx/collection/a;

    invoke-direct {p0}, Landroidx/transition/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/transition/g0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/l0$a$a;->b:Landroidx/transition/l0$a;

    iget-object v0, v0, Landroidx/transition/l0$a;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/transition/l0$a$a;->a:Landroidx/collection/a;

    invoke-virtual {v1, v0}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/g0;->C(Landroidx/transition/g0$e;)V

    return-void
.end method
