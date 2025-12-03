.class public final Landroidx/compose/ui/platform/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/semantics/r;",
        "Landroidx/compose/ui/semantics/r;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/platform/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/f0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/f0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/f0;->f:Landroidx/compose/ui/platform/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/semantics/r;

    check-cast p2, Landroidx/compose/ui/semantics/r;

    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v0, Landroidx/compose/ui/semantics/v;->o:Landroidx/compose/ui/semantics/b0;

    sget-object v1, Landroidx/compose/ui/platform/d0;->f:Landroidx/compose/ui/platform/d0;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/l;->g(Landroidx/compose/ui/semantics/b0;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v1, Landroidx/compose/ui/platform/e0;->f:Landroidx/compose/ui/platform/e0;

    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/semantics/l;->g(Landroidx/compose/ui/semantics/b0;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
