.class public final Lme/saket/telephoto/subsamplingimage/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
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

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/e;->f:Lme/saket/telephoto/subsamplingimage/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/e;->f:Lme/saket/telephoto/subsamplingimage/d;

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->f()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/saket/telephoto/subsamplingimage/internal/g0;

    iget-boolean v6, v5, Lme/saket/telephoto/subsamplingimage/internal/g0;->d:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    iget-boolean v6, v5, Lme/saket/telephoto/subsamplingimage/internal/g0;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v0, Lme/saket/telephoto/subsamplingimage/d;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/collections/immutable/d;

    iget-object v5, v5, Lme/saket/telephoto/subsamplingimage/internal/g0;->a:Lme/saket/telephoto/subsamplingimage/internal/s;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
