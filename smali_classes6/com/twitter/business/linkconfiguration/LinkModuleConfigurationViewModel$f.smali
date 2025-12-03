.class public final Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/business/linkconfiguration/f;Lcom/twitter/business/moduledisplay/linkmodule/a;Lcom/twitter/business/linkconfiguration/d;Lcom/twitter/business/analytics/e;Lcom/twitter/business/analytics/a;Lcom/twitter/business/analytics/b;Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;Lcom/twitter/business/transformer/link/b;Lcom/twitter/business/transformer/link/a;Lcom/twitter/business/transformer/link/c;Lcom/twitter/business/transformer/link/f;Lcom/twitter/profilemodules/repository/j;Lcom/twitter/professional/repository/e;Lcom/twitter/business/analytics/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/d<",
            "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/app/common/inject/state/g;

.field public final synthetic h:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->g:Lcom/twitter/app/common/inject/state/g;

    iput-object p3, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->h:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    iput-object p2, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->f:Lcom/twitter/weaver/base/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/l;

    const-string v0, "onRestore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/app/common/inject/state/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/linkconfiguration/z0;

    iget-object v2, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->h:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    invoke-direct {v1, v0, v2}, Lcom/twitter/business/linkconfiguration/z0;-><init>(Ljava/lang/String;Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;)V

    iget-object v2, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->g:Lcom/twitter/app/common/inject/state/g;

    iget-object v3, p0, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$f;->f:Lcom/twitter/weaver/base/d;

    invoke-static {v2, v3, v1}, Lcom/twitter/app/common/inject/state/j;->b(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lkotlin/jvm/functions/p;)Lcom/twitter/app/common/inject/state/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/linkconfiguration/a1;

    invoke-direct {v2, v0, p1}, Lcom/twitter/business/linkconfiguration/a1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/app/common/inject/state/m;->a:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
