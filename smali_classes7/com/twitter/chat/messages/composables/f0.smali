.class public final Lcom/twitter/chat/messages/composables/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/e;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/f0;->f:Landroidx/compose/material/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/e;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2a

    int-to-float v0, v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    neg-int p1, p1

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/f0;->f:Landroidx/compose/material/r1;

    iget-object v0, v0, Landroidx/compose/material/i7;->e:Landroidx/compose/runtime/b2;

    invoke-interface {v0}, Landroidx/compose/runtime/s1;->getValue()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    add-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object p1
.end method
