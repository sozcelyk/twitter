.class public final Lcom/twitter/tweet/action/legacy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweet/action/legacy/n;


# instance fields
.field public final a:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogOpener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/o;->a:Lcom/twitter/ui/components/dialog/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;)V
    .locals 2
    .param p1    # Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/limitedactions/subsystem/args/DisabledActionPromptBottomSheetArgs;

    invoke-direct {v0, p1}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionPromptBottomSheetArgs;-><init>(Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/o;->a:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void
.end method
