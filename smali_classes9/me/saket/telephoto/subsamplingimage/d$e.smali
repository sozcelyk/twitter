.class public final Lme/saket/telephoto/subsamplingimage/d$e;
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

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$e;->f:Lme/saket/telephoto/subsamplingimage/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d$e;->f:Lme/saket/telephoto/subsamplingimage/d;

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->e()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->e()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/saket/telephoto/subsamplingimage/internal/f0;

    iget-object v6, v6, Lme/saket/telephoto/subsamplingimage/internal/f0;->a:Lme/saket/telephoto/subsamplingimage/internal/g0;

    iget-boolean v6, v6, Lme/saket/telephoto/subsamplingimage/internal/g0;->d:Z

    if-eqz v6, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->e()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/saket/telephoto/subsamplingimage/internal/f0;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/internal/f0;->b:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    if-nez v5, :cond_3

    move v0, v2

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_4
    if-eqz v0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
