.class public final Landroidx/compose/ui/viewinterop/e$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/e;->e(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;ILandroidx/compose/ui/unit/e;Landroidx/lifecycle/x;Landroidx/savedstate/e;Landroidx/compose/ui/unit/s;Landroidx/compose/runtime/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/node/f0;",
        "Landroidx/savedstate/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/viewinterop/e$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/e$m;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/e$m;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/e$m;->f:Landroidx/compose/ui/viewinterop/e$m;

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
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/f0;

    check-cast p2, Landroidx/savedstate/e;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/e;->c(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/viewinterop/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/viewinterop/c;->setSavedStateRegistryOwner(Landroidx/savedstate/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
