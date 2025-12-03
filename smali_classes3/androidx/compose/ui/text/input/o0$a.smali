.class public final Landroidx/compose/ui/text/input/o0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/input/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/ui/text/input/o0;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/input/o0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/o0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/o0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/o0$a;->f:Landroidx/compose/ui/text/input/o0$a;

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
    .locals 4

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/text/input/o0;

    iget-object v0, p2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    sget-object v1, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/runtime/saveable/s;

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/s0;

    iget-wide v2, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/text/s0;-><init>(J)V

    sget-object p2, Landroidx/compose/ui/text/d0;->p:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, p2, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
