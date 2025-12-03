.class public final Lcom/twitter/ui/components/appbar/actions/c$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/appbar/actions/c;->d(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/components/appbar/actions/menu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlinx/collections/immutable/c;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/ui/components/appbar/actions/c$f;->f:Lkotlinx/collections/immutable/c;

    iput-object p1, p0, Lcom/twitter/ui/components/appbar/actions/c$f;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "$this$DropdownMenu"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/twitter/ui/components/appbar/actions/c;->a:Lcom/twitter/ui/components/appbar/actions/c;

    iget-object v2, p0, Lcom/twitter/ui/components/appbar/actions/c$f;->f:Lkotlinx/collections/immutable/c;

    const p2, -0x6ec2ace2

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p2, p3, :cond_4

    new-instance p2, Lcom/twitter/ui/components/appbar/actions/g;

    iget-object p3, p0, Lcom/twitter/ui/components/appbar/actions/c$f;->g:Landroidx/compose/runtime/w1;

    invoke-direct {p2, p3}, Lcom/twitter/ui/components/appbar/actions/g;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xd80

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/ui/components/appbar/actions/c;->b(Landroidx/compose/foundation/layout/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
