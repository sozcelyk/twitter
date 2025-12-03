.class public final Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Module"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;",
        ">;",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$b;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

.field public static final LEADING_ASSET_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;",
            ">;"
        }
    .end annotation
.end field

.field public static final SECONDARY_TEXT_FIELD_NUMBER:I = 0x3

.field public static final TEXT_FIELD_NUMBER:I = 0x2

.field public static final TRAILING_ASSET_FIELD_NUMBER:I = 0x4


# instance fields
.field private action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

.field private bitField0_:I

.field private leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

.field private secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

.field private text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

.field private trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-direct {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;-><init>()V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    const-class v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object v0
.end method

.method private clearAction()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private clearLeadingAsset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private clearSecondaryText()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private clearText()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private clearTrailingAsset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object v0
.end method

.method private mergeAction(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    invoke-static {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;->newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    :goto_0
    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private mergeLeadingAsset(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    invoke-static {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset$a;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    :goto_0
    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private mergeSecondaryText(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    invoke-static {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString$c;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    :goto_0
    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private mergeText(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    invoke-static {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString$c;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    :goto_0
    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private mergeTrailingAsset(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    invoke-static {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset$a;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    :goto_0
    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;
    .locals 1

    .line 2
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 1
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 2
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 3
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 4
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 9
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 10
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 7
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 8
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 1
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 2
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 5
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;
    .locals 1

    .line 6
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private setLeadingAsset(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private setSecondaryText(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private setText(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method

.method private setTrailingAsset(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    iget p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/z0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "leadingAsset_"

    const-string v2, "text_"

    const-string v3, "secondaryText_"

    const-string v4, "trailingAsset_"

    const-string v5, "action_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->DEFAULT_INSTANCE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    const-string p3, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;

    invoke-direct {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;

    invoke-direct {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAction()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->action_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLeadingAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->leadingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSecondaryText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->secondaryText_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->text_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTrailingAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->trailingAsset_:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getDefaultInstance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasAction()Z
    .locals 1

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLeadingAsset()Z
    .locals 2

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasSecondaryText()Z
    .locals 1

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasText()Z
    .locals 1

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTrailingAsset()Z
    .locals 1

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/EmbeddedSearchAndSelectPaneOuterClass$EmbeddedSearchAndSelectPane$Rendering$Module;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
