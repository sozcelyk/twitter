.class public final Landroidx/activity/compose/j;
.super Landroidx/activity/g0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p2, p0, Landroidx/activity/compose/j;->d:Landroidx/compose/runtime/h4;

    invoke-direct {p0, p1}, Landroidx/activity/g0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/compose/j;->d:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method
