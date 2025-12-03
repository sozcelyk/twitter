.class public final Lcom/twitter/android/liveevent/landing/hero/slate/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/liveevent/landing/hero/slate/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/c;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/landing/hero/slate/c;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/landing/hero/slate/c;->f:Lcom/twitter/android/liveevent/landing/hero/slate/c;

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
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/f;

    const-string p1, "$this$drawBehind"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/graphics/g1;->Companion:Landroidx/compose/ui/graphics/g1$a;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->i:J

    new-instance v3, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-wide v1, Lcom/twitter/android/liveevent/landing/hero/slate/a;->a:J

    new-instance v4, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-wide v1, Lcom/twitter/android/liveevent/landing/hero/slate/a;->b:J

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    filled-new-array {v3, v4, v5}, [Landroidx/compose/ui/graphics/q1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    const v3, 0x3eaaaaab

    mul-float/2addr v2, v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    const/4 v7, 0x0

    const/16 v4, 0x8

    invoke-static {p1, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/g1$a;->a(Landroidx/compose/ui/graphics/g1$a;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/j2;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7e

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->e1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
