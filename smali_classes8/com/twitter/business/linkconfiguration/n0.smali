.class public final Lcom/twitter/business/linkconfiguration/n0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/business/linkconfiguration/e$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.linkconfiguration.LinkModuleConfigurationViewModel$intents$2$3"
    f = "LinkModuleConfigurationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/linkconfiguration/n0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/n0;->o:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/linkconfiguration/n0;

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/n0;->o:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/linkconfiguration/n0;-><init>(Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/linkconfiguration/n0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/business/linkconfiguration/e$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/linkconfiguration/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/linkconfiguration/n0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/linkconfiguration/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/linkconfiguration/n0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/business/linkconfiguration/e$c;

    iget-object v0, p1, Lcom/twitter/business/linkconfiguration/e$c;->a:Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    instance-of v1, v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData$LinkModuleCallToActionLabel;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/twitter/business/linkconfiguration/n0;->o:Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    iget-object v1, p1, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;->X:Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;->x:Lcom/twitter/business/transformer/link/a;

    check-cast v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData$LinkModuleCallToActionLabel;

    invoke-virtual {v0}, Lcom/twitter/business/model/listselection/BusinessListSelectionData$LinkModuleCallToActionLabel;->getCallToAction()Lcom/twitter/business/model/listselection/b;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "input"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/business/transformer/link/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->UNKNOWN:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->WATCH_NOW:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->VIEW_MENU:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->STREAM_LIVE:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->SEE_LIVE:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->READ_NOW:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->MAKE_A_RESERVATION:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->LISTEN_NOW:Lcom/twitter/business/features/linkmodule/model/a;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/twitter/business/features/linkmodule/model/a;->BOOK_AN_APPOINTMENT:Lcom/twitter/business/features/linkmodule/model/a;

    :goto_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;->copy$default(Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;Ljava/lang/String;Lcom/twitter/business/features/linkmodule/model/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;->X:Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;

    new-instance v0, Lcom/twitter/business/linkconfiguration/n0$a;

    invoke-direct {v0, p1}, Lcom/twitter/business/linkconfiguration/n0$a;-><init>(Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Argument of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/linkconfiguration/e$c;->a:Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be handled."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
