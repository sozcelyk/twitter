.class public final Lcom/x/ui/common/c$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/c;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lcom/x/ui/common/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/e;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/ui/common/f;


# direct methods
.method public constructor <init>(Lcom/x/ui/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/c$f;->f:Lcom/x/ui/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/e;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/ui/common/c$f;->f:Lcom/x/ui/common/f;

    invoke-virtual {p1}, Lcom/x/ui/common/f;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/x/ui/common/f;->c()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/x/ui/common/f;->e()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Lcom/x/ui/common/f;->f()F

    move-result p1

    sub-float/2addr v1, p1

    float-to-int p1, v1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object p1
.end method
