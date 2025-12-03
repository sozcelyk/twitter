.class public final Lme/saket/telephoto/subsamplingimage/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/n;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/n;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/i$a;->f:Lme/saket/telephoto/subsamplingimage/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/i$a;->f:Lme/saket/telephoto/subsamplingimage/n;

    check-cast p1, Lme/saket/telephoto/subsamplingimage/d;

    new-instance v2, Landroidx/compose/ui/unit/q;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object p1, p1, Lme/saket/telephoto/subsamplingimage/d;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
