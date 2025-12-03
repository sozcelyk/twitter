.class public final Lcom/plaid/internal/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/q4$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/ug;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ug;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/ug;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "paneStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/q4;->a:Lcom/plaid/internal/ug;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;
    .locals 1

    .line 187
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-static {v0, p1}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;)V

    .line 188
    new-instance v0, Lcom/plaid/internal/p4$c;

    invoke-static {p0, p1}, Lcom/plaid/internal/v8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/link/result/LinkExit;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/plaid/internal/p4$c;-><init>(Lcom/plaid/link/result/LinkExit;)V

    return-object v0
.end method

.method public static a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lcom/plaid/internal/x8;)Lcom/plaid/internal/p4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->hasSink()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getSink()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->hasResult()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->getResult()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;

    move-result-object p0

    .line 3
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->getEvents()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering$Events;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering$Events;->getOnAppearList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    .line 5
    sget-object v3, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {v3}, Lcom/plaid/link/Plaid;->getLinkEventListenerInternal$link_sdk_release()Lkotlin/jvm/functions/p;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/plaid/internal/jh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lcom/plaid/link/event/LinkEvent;

    move-result-object v2

    sget-object v4, Lcom/plaid/internal/s8$d;->a:Lcom/plaid/internal/s8$d;

    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getCallback()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$b;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/plaid/internal/q4$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v2, 0x1

    const-string v3, "getMetadataJson(...)"

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 8
    :try_start_1
    new-instance v1, Lcom/plaid/internal/p4$c;

    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->getErrorJson()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getErrorJson(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->getMetadataJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2, v4, v0}, Lcom/plaid/internal/q4;->a(Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/link/result/LinkExit;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/plaid/internal/p4$c;-><init>(Lcom/plaid/link/result/LinkExit;)V

    goto :goto_2

    .line 9
    :cond_3
    new-instance v0, Lcom/plaid/link/exception/LinkInvalidResultException;

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getCallback()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$b;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Result type not supported by client: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/plaid/link/exception/LinkInvalidResultException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_4
    new-instance v1, Lcom/plaid/internal/p4$i;

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SinkPaneOuterClass$SinkPane$Rendering;->getMetadataJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/plaid/internal/q4;->a(Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;Ljava/lang/String;)Lcom/plaid/link/result/LinkSuccess;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/plaid/internal/p4$i;-><init>(Lcom/plaid/link/result/LinkSuccess;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object v1

    :goto_2
    return-object v1

    .line 12
    :cond_5
    new-instance v0, Lcom/plaid/internal/m8;

    .line 13
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    const-string p0, "Tried to convert sink pane but result was null"

    .line 15
    invoke-direct {v0, p0}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0, v0}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p0

    return-object p0

    .line 18
    :cond_6
    new-instance v0, Lcom/plaid/internal/m8;

    .line 19
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    const-string p0, "Tried to get sink but didn\'t exist"

    .line 21
    invoke-direct {v0, p0}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/link/result/LinkExit;
    .locals 8
    .param p0    # Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "result"

    .line 141
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storedRequestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->hasError()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getError()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getError()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;->getRequestId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v4, p1

    .line 143
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->hasMetadata()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    .line 144
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->hasInstitution()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    .line 145
    :goto_0
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getLinkSessionId()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2

    .line 146
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    if-eqz p1, :cond_3

    .line 147
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;->getInstitutionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v6

    .line 148
    :goto_2
    sget-object v1, Lcom/plaid/link/result/LinkExitMetadataStatus;->Companion:Lcom/plaid/link/result/LinkExitMetadataStatus$Companion;

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/plaid/link/result/LinkExitMetadataStatus$Companion;->fromString(Ljava/lang/String;)Lcom/plaid/link/result/LinkExitMetadataStatus;

    move-result-object v1

    .line 149
    new-instance v7, Lcom/plaid/link/result/LinkExitMetadata;

    if-eqz p1, :cond_6

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 151
    :cond_5
    new-instance v2, Lcom/plaid/link/result/LinkInstitution;

    invoke-direct {v2, p1, v0}, Lcom/plaid/link/result/LinkInstitution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v2, v6

    :goto_4
    move-object v0, v7

    move-object v5, p3

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/plaid/link/result/LinkExitMetadata;-><init>(Lcom/plaid/link/result/LinkExitMetadataStatus;Lcom/plaid/link/result/LinkInstitution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/16 p1, 0x37

    .line 153
    invoke-static {v4, p1}, Lcom/plaid/internal/v8;->a(Ljava/lang/String;I)Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v7

    .line 154
    :goto_5
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->hasError()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getError()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_9

    .line 155
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getErrorCode(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;->getErrorMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getErrorMessage(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Error;->getDisplayMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDisplayMessage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v6, Lcom/plaid/link/result/LinkError;

    sget-object v0, Lcom/plaid/link/result/LinkErrorCode;->Companion:Lcom/plaid/link/result/LinkErrorCode$Companion;

    invoke-virtual {v0, p1}, Lcom/plaid/link/result/LinkErrorCode$Companion;->convert(Ljava/lang/String;)Lcom/plaid/link/result/LinkErrorCode;

    move-result-object p1

    invoke-direct {v6, p1, p3, p0, p2}, Lcom/plaid/link/result/LinkError;-><init>(Lcom/plaid/link/result/LinkErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string p0, "metadata"

    .line 159
    invoke-static {v7, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance p0, Lcom/plaid/link/result/LinkExit;

    invoke-direct {p0, v6, v7}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;)V

    return-object p0
.end method

.method public static a(Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;Ljava/lang/String;)Lcom/plaid/link/result/LinkSuccess;
    .locals 14
    .param p0    # Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "result"

    .line 161
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->hasMetadata()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 163
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;

    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getAccountsList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getAccountsList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 168
    check-cast v3, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;

    .line 169
    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "getId(...)"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getName()Ljava/lang/String;

    move-result-object v7

    .line 171
    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getMask()Ljava/lang/String;

    move-result-object v8

    .line 172
    sget-object v5, Lcom/plaid/link/result/LinkAccountSubtype;->Companion:Lcom/plaid/link/result/LinkAccountSubtype$Companion;

    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getSubtype()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lcom/plaid/link/result/LinkAccountSubtype$Companion;->convert(Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/link/result/LinkAccountSubtype;

    move-result-object v9

    .line 173
    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getVerificationStatus()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Account;->getVerificationStatus()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    const-string v3, "accountSubType"

    .line 174
    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance v3, Lcom/plaid/link/result/LinkAccount;

    .line 176
    sget-object v5, Lcom/plaid/link/result/LinkAccountVerificationStatus;->Companion:Lcom/plaid/link/result/LinkAccountVerificationStatus$Companion;

    invoke-virtual {v5, v4}, Lcom/plaid/link/result/LinkAccountVerificationStatus$Companion;->convert(Ljava/lang/String;)Lcom/plaid/link/result/LinkAccountVerificationStatus;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v3

    .line 177
    invoke-direct/range {v5 .. v13}, Lcom/plaid/link/result/LinkAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/link/result/LinkAccountSubtype;Lcom/plaid/link/result/LinkAccountVerificationStatus;Lcom/plaid/link/result/LinkAccountBalance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->hasInstitution()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_4

    .line 180
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;->getInstitutionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v1, :cond_5

    .line 181
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata$Institution;->getName()Ljava/lang/String;

    move-result-object v4

    .line 182
    :cond_5
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult$Metadata;->getLinkSessionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLinkSessionId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-static {v2, v3, v4, v0, p1}, Lcom/plaid/internal/v8;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/link/result/LinkSuccessMetadata;

    move-result-object p1

    .line 184
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/primitives/SdkResult$SDKResult;->getPublicToken()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPublicToken(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-static {p0, p1}, Lcom/plaid/internal/v8;->a(Ljava/lang/String;Lcom/plaid/link/result/LinkSuccessMetadata;)Lcom/plaid/link/result/LinkSuccess;

    move-result-object p0

    return-object p0

    .line 186
    :cond_6
    new-instance p1, Lcom/plaid/link/exception/LinkException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Was successful but returned no data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/plaid/link/exception/LinkException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/plaid/internal/x8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/p4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 24
    instance-of v0, p2, Lcom/plaid/internal/q4$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/q4$b;

    iget v1, v0, Lcom/plaid/internal/q4$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/q4$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/q4$b;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/q4$b;-><init>(Lcom/plaid/internal/q4;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/q4$b;->d:Ljava/lang/Object;

    .line 25
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 26
    iget v2, v0, Lcom/plaid/internal/q4$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/q4$b;->c:Lcom/plaid/internal/hl;

    iget-object v1, v0, Lcom/plaid/internal/q4$b;->b:Lcom/plaid/internal/x8;

    iget-object v0, v0, Lcom/plaid/internal/q4$b;->a:Lcom/plaid/internal/q4;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 27
    instance-of p2, p1, Lcom/plaid/internal/x8$e;

    if-eqz p2, :cond_3

    .line 28
    new-instance p2, Lcom/plaid/internal/p4$c;

    check-cast p1, Lcom/plaid/internal/x8$e;

    .line 29
    iget-object p1, p1, Lcom/plaid/internal/x8$e;->c:Lcom/plaid/link/result/LinkExit;

    .line 30
    invoke-direct {p2, p1}, Lcom/plaid/internal/p4$c;-><init>(Lcom/plaid/link/result/LinkExit;)V

    return-object p2

    .line 31
    :cond_3
    instance-of p2, p1, Lcom/plaid/internal/x8$k;

    if-eqz p2, :cond_6

    .line 32
    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$k;

    .line 33
    iget-boolean v0, p2, Lcom/plaid/internal/x8$k;->j:Z

    if-eqz v0, :cond_5

    .line 34
    iget-object v0, p2, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    if-nez v0, :cond_4

    .line 35
    new-instance p2, Lcom/plaid/internal/n8;

    const-string v0, "Can\'t open out of process webview without channel info"

    .line 36
    invoke-direct {p2, v0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    return-object p1

    .line 39
    :cond_4
    new-instance p1, Lcom/plaid/internal/p4$g;

    .line 40
    iget-object v1, p2, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    .line 41
    iget-object p2, p2, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    .line 42
    invoke-direct {p1, v1, p2, v0}, Lcom/plaid/internal/p4$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;)V

    return-object p1

    .line 43
    :cond_5
    new-instance p1, Lcom/plaid/internal/p4$j;

    .line 44
    iget-object v0, p2, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    .line 45
    iget-object v1, p2, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    .line 46
    iget-object p2, p2, Lcom/plaid/internal/x8$k;->l:Lcom/plaid/internal/ei;

    .line 47
    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/p4$j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/ei;)V

    return-object p1

    .line 48
    :cond_6
    instance-of p2, p1, Lcom/plaid/internal/x8$d;

    if-eqz p2, :cond_7

    .line 49
    new-instance p2, Lcom/plaid/internal/p4$b;

    check-cast p1, Lcom/plaid/internal/x8$d;

    .line 50
    iget-boolean p1, p1, Lcom/plaid/internal/x8$d;->e:Z

    .line 51
    invoke-direct {p2, p1}, Lcom/plaid/internal/p4$b;-><init>(Z)V

    return-object p2

    .line 52
    :cond_7
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->f()Lcom/plaid/internal/hl;

    move-result-object p2

    .line 53
    iget-object v2, p0, Lcom/plaid/internal/q4;->a:Lcom/plaid/internal/ug;

    iput-object p0, v0, Lcom/plaid/internal/q4$b;->a:Lcom/plaid/internal/q4;

    iput-object p1, v0, Lcom/plaid/internal/q4$b;->b:Lcom/plaid/internal/x8;

    iput-object p2, v0, Lcom/plaid/internal/q4$b;->c:Lcom/plaid/internal/hl;

    iput v3, v0, Lcom/plaid/internal/q4$b;->f:I

    invoke-interface {v2, p2, v0}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, p0

    .line 54
    :goto_1
    check-cast v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez v0, :cond_9

    .line 55
    new-instance p2, Lcom/plaid/internal/m8;

    const-string v0, "No pane in response"

    invoke-direct {p2, v0}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    return-object p1

    .line 56
    :cond_9
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering$b;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v2, -0x1

    goto :goto_2

    :cond_a
    sget-object v3, Lcom/plaid/internal/q4$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    const-string v3, "Invalid pane returned by backend"

    const-string v4, "getPaneNodeId(...)"

    const-string v5, "getId(...)"

    packed-switch v2, :pswitch_data_0

    .line 57
    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 58
    :pswitch_1
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 64
    :pswitch_2
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 70
    :pswitch_3
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 76
    :pswitch_4
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 82
    :pswitch_5
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 88
    :pswitch_6
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 94
    :pswitch_7
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 100
    :pswitch_8
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 106
    :pswitch_9
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 112
    :pswitch_a
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 118
    :pswitch_b
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance p2, Lcom/plaid/internal/m8;

    invoke-direct {p2, v3}, Lcom/plaid/internal/m8;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    goto/16 :goto_3

    .line 121
    :pswitch_c
    new-instance p1, Lcom/plaid/internal/p4$h$g;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$g;-><init>(Lcom/plaid/internal/hl;)V

    goto/16 :goto_3

    .line 122
    :pswitch_d
    new-instance p1, Lcom/plaid/internal/p4$h$k;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$k;-><init>(Lcom/plaid/internal/hl;)V

    goto/16 :goto_3

    .line 123
    :pswitch_e
    new-instance p1, Lcom/plaid/internal/p4$h$m;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$m;-><init>(Lcom/plaid/internal/hl;)V

    goto/16 :goto_3

    .line 124
    :pswitch_f
    new-instance p1, Lcom/plaid/internal/p4$h$n;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$n;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 125
    :pswitch_10
    new-instance p1, Lcom/plaid/internal/p4$h$p;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$p;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 126
    :pswitch_11
    new-instance p1, Lcom/plaid/internal/p4$h$o;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$o;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 127
    :pswitch_12
    new-instance p1, Lcom/plaid/internal/p4$h$l;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$l;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 128
    :pswitch_13
    new-instance p1, Lcom/plaid/internal/p4$h$j;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$j;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 129
    :pswitch_14
    new-instance p1, Lcom/plaid/internal/p4$h$f;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$f;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 130
    :pswitch_15
    new-instance p1, Lcom/plaid/internal/p4$h$e;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$e;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 131
    :pswitch_16
    new-instance p1, Lcom/plaid/internal/p4$h$d;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$d;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 132
    :pswitch_17
    new-instance p1, Lcom/plaid/internal/p4$h$c;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$c;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 133
    :pswitch_18
    new-instance p1, Lcom/plaid/internal/p4$h$b;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$b;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 134
    :pswitch_19
    new-instance p1, Lcom/plaid/internal/p4$h$a;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$a;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 135
    :pswitch_1a
    new-instance p1, Lcom/plaid/internal/p4$h$i;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$i;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 136
    :pswitch_1b
    new-instance p1, Lcom/plaid/internal/p4$h$h;

    invoke-direct {p1, p2}, Lcom/plaid/internal/p4$h$h;-><init>(Lcom/plaid/internal/hl;)V

    goto :goto_3

    .line 137
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/plaid/internal/q4;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lcom/plaid/internal/x8;)Lcom/plaid/internal/p4;

    move-result-object p1

    goto :goto_3

    .line 138
    :pswitch_1d
    new-instance p2, Lcom/plaid/internal/n8;

    const-string v0, "Can\'t render pane because rendering is null"

    invoke-direct {p2, v0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/plaid/internal/q4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/internal/p4$c;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
