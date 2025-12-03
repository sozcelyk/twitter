.class public final Landroidx/compose/ui/node/e1$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/e1;->Z1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/e1$l;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Landroidx/compose/ui/node/e1;->E3:Landroidx/compose/ui/graphics/c3;

    iget-object v1, p0, Landroidx/compose/ui/node/e1$l;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/c3;->r:J

    iget-object v4, v0, Landroidx/compose/ui/graphics/c3;->x:Landroidx/compose/ui/unit/s;

    iget-object v5, v0, Landroidx/compose/ui/graphics/c3;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/c3;->H:Landroidx/compose/ui/graphics/l2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
