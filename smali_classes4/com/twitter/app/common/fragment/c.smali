.class public final Lcom/twitter/app/common/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/fragment/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/fragment/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/common/fragment/c$a;

    invoke-direct {v0}, Lcom/twitter/app/common/fragment/c$a;-><init>()V

    sput-object v0, Lcom/twitter/app/common/fragment/c;->Companion:Lcom/twitter/app/common/fragment/c$a;

    return-void
.end method

.method public constructor <init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V
    .locals 3
    .param p1    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/init/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_growth_performance_holdback_optimize_fragment_registry_arg_maps_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentProviderApplicationSubgraph#FragmentRegistry"

    invoke-virtual {p2, p1, v0}, Lcom/twitter/util/init/c;->a(Ljavax/inject/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
