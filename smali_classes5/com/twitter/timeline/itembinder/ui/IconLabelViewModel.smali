.class public final Lcom/twitter/timeline/itembinder/ui/IconLabelViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/timeline/itembinder/ui/IconLabelViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/timeline/itembinder/ui/d;",
        "",
        "subsystem.tfa.timeline.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/u;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/urt/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/d;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u;->k:Lcom/twitter/model/timeline/urt/s;

    iget-object v1, p1, Lcom/twitter/model/timeline/urt/s;->a:Lcom/twitter/model/timeline/urt/x5;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/s;->b:Lcom/twitter/model/core/entity/u0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/timeline/itembinder/ui/d;-><init>(Lcom/twitter/model/timeline/urt/x5;Lcom/twitter/model/core/entity/u0;)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    return-void
.end method
