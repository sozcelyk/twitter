.class public final Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/channels/details/v0;",
        "Lcom/twitter/channels/details/t0;",
        "Lcom/twitter/channels/details/s0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/channels/details/v0;",
        "Lcom/twitter/channels/details/t0;",
        "Lcom/twitter/channels/details/s0;",
        "feature.tfa.channels.details.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic r:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/channels/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/channels/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:J

.field public final q:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->r:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/channels/d;Lcom/twitter/channels/m;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/menu/common/a;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/channels/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/menu/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "detailsRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreOptionsRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailsIntentIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/details/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/channels/details/v0;-><init>(I)V

    invoke-direct {p0, p6, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->l:Lcom/twitter/channels/d;

    iput-object p2, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->m:Lcom/twitter/channels/m;

    iput-object p3, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->o:Landroid/content/Context;

    iget-wide p1, p4, Lcom/twitter/menu/common/a;->a:J

    iput-wide p1, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->p:J

    new-instance p1, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel$a;

    invoke-direct {p1, p0}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel$a;-><init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C(Lcom/twitter/channels/p0;)V
    .locals 1

    sget-object v0, Lcom/twitter/channels/p0$a;->a:Lcom/twitter/channels/p0$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->p:Lcom/twitter/analytics/common/g;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/channels/p0$c;->a:Lcom/twitter/channels/p0$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->s:Lcom/twitter/analytics/common/g;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/channels/p0$b;->a:Lcom/twitter/channels/p0$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->u:Lcom/twitter/analytics/common/g;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/channels/p0$d;->a:Lcom/twitter/channels/p0$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->w:Lcom/twitter/analytics/common/g;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final D(Lcom/twitter/analytics/common/g;)V
    .locals 3

    new-instance v0, Lcom/twitter/channels/details/s0$c;

    iget-wide v1, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->p:J

    invoke-static {v1, v2, p1}, Lcom/twitter/channels/b0;->a(JLcom/twitter/analytics/common/g;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/channels/details/s0$c;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/channels/details/t0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->r:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
