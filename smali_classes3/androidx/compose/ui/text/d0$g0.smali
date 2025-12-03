.class public final Landroidx/compose/ui/text/d0$g0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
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
        "Landroidx/compose/ui/text/style/o;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$g0;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$g0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$g0;->f:Landroidx/compose/ui/text/d0$g0;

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
    .locals 5

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/text/style/o;

    iget-wide v0, p2, Landroidx/compose/ui/text/style/o;->a:J

    new-instance v2, Landroidx/compose/ui/unit/u;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/u;-><init>(J)V

    sget-object v0, Landroidx/compose/ui/text/d0;->s:Landroidx/compose/ui/text/e0;

    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/unit/u;

    iget-wide v3, p2, Landroidx/compose/ui/text/style/o;->b:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/unit/u;-><init>(J)V

    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
