.class public final Lcom/twitter/app/dm/inbox/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/e;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/e$c;->f:Lcom/twitter/app/dm/inbox/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e$c;->f:Lcom/twitter/app/dm/inbox/e;

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v1, "JAPAN_COMPLIANCE_PROMPT"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    iget-object v2, v0, Lcom/twitter/app/dm/inbox/e;->V1:Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "messages:inbox:dm_education_flags_prompt::show"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    move-object p1, v2

    :cond_0
    new-instance v1, Lcom/twitter/app/dm/inbox/c;

    invoke-direct {v1, v0}, Lcom/twitter/app/dm/inbox/c;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    iput-object v1, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/twitter/app/dm/inbox/e;->y1:Lcom/twitter/dm/common/util/g;

    iget-object p1, p1, Lcom/twitter/dm/common/util/g;->b:Lcom/twitter/util/prefs/i;

    const-string v1, "has_shown_pinned_conversation_education_dialog"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, v0, Lcom/twitter/app/dm/inbox/e;->x2:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    const-string v2, "CONVERSATION_PINNING_EDUCATION"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Lcom/twitter/ui/dialog/halfcover/b$a;

    const/16 v3, 0x1615

    invoke-direct {v1, v3}, Lcom/twitter/ui/dialog/halfcover/b$a;-><init>(I)V

    iget-object v3, v0, Lcom/twitter/app/dm/inbox/e;->X1:Lcom/twitter/ui/dialog/halfcover/e;

    invoke-virtual {v1, v3}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_3
    new-instance p1, Lcom/twitter/app/dm/inbox/d;

    invoke-direct {p1, v0}, Lcom/twitter/app/dm/inbox/d;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    iput-object p1, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
