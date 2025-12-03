.class public final Lme/saket/telephoto/subsamplingimage/d$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/d;-><init>(Lme/saket/telephoto/subsamplingimage/m;Lkotlin/jvm/functions/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/d;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/d;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$g;->f:Lme/saket/telephoto/subsamplingimage/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d$g;->f:Lme/saket/telephoto/subsamplingimage/d;

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/d;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/q;

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/d;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme/saket/telephoto/subsamplingimage/internal/q;->b()J

    move-result-wide v2

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-wide v5, v1, Landroidx/compose/ui/unit/q;->a:J

    shr-long v7, v5, v2

    long-to-int v1, v7

    if-lez v1, :cond_1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    if-lez v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-wide v0, v0, Landroidx/compose/ui/unit/q;->a:J

    shr-long v5, v0, v2

    long-to-int v2, v5

    if-lez v2, :cond_3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    if-lez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-ne v0, v4, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    if-eqz v0, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
