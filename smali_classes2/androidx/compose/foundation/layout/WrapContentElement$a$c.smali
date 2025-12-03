.class public final Landroidx/compose/foundation/layout/WrapContentElement$a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/WrapContentElement$a;->c(Landroidx/compose/ui/c$b;Z)Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/q;",
        "Landroidx/compose/ui/unit/s;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/c$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$c;->f:Landroidx/compose/ui/c$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    check-cast p2, Landroidx/compose/ui/unit/s;

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$c;->f:Landroidx/compose/ui/c$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Landroidx/compose/ui/c$b;->a(IILandroidx/compose/ui/unit/s;)I

    move-result p1

    invoke-static {p1, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/unit/n;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object v0
.end method
