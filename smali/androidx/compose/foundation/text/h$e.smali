.class public final Landroidx/compose/foundation/text/h$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/h;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/i;ICLandroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final f:Landroidx/compose/foundation/text/h$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/h$e;

    invoke-direct {v0}, Landroidx/compose/foundation/text/h$e;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/h$e;->f:Landroidx/compose/foundation/text/h$e;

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
    .locals 5

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    sget-object v0, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v0, Landroidx/compose/ui/semantics/v;->D:Landroidx/compose/ui/semantics/b0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/foundation/text/i;->f:Landroidx/compose/foundation/text/i;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    sget-object v4, Landroidx/compose/foundation/text/j;->f:Landroidx/compose/foundation/text/j;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    return-object v1
.end method
