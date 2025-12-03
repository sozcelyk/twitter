.class public final Landroidx/compose/foundation/selection/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/selection/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/selection/a;

    invoke-direct {v0}, Landroidx/compose/foundation/selection/a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/selection/a;->f:Landroidx/compose/foundation/selection/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    sget-object v0, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v0, Landroidx/compose/ui/semantics/v;->f:Landroidx/compose/ui/semantics/b0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    return-object v1
.end method
