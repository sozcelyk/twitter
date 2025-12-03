.class public final Lcom/twitter/ui/components/preference/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/core/e2$b<",
        "Ljava/lang/Boolean;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/s1<",
        "Landroidx/compose/ui/unit/h;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/components/preference/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/preference/r;

    invoke-direct {v0}, Lcom/twitter/ui/components/preference/r;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/preference/r;->f:Lcom/twitter/ui/components/preference/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x22533cae

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    new-instance p1, Landroidx/compose/ui/unit/h;

    const p3, 0x3dcccccd    # 0.1f

    invoke-direct {p1, p3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-static {p3, p3, p1, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
