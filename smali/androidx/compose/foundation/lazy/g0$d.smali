.class public final Landroidx/compose/foundation/lazy/g0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/g0;-><init>(IILandroidx/compose/foundation/lazy/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0$d;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/foundation/lazy/layout/b1$b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/g0$d;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget-wide v4, v4, Landroidx/compose/foundation/lazy/z;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iget-object v0, v1, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/b1;

    invoke-virtual {v0, p1, v4, v5}, Landroidx/compose/foundation/lazy/layout/b1;->a(IJ)Landroidx/compose/foundation/lazy/layout/b1$b;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method
