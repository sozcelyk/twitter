.class public final Landroidx/compose/ui/viewinterop/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/e;->b(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
        "Lkotlin/jvm/functions/l<",
        "-TT;+",
        "Lkotlin/e0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/viewinterop/e$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/e$f;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/e$f;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/e$f;->f:Landroidx/compose/ui/viewinterop/e$f;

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

    check-cast p2, Lkotlin/jvm/functions/l;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/e;->c(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/viewinterop/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/viewinterop/j;->setReleaseBlock(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
