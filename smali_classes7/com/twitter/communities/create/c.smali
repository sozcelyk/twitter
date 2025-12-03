.class public final Lcom/twitter/communities/create/c;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/communities/create/validation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/communities/create/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewArgs;",
            "Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/communities/create/CreateCommunityViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/communities/create/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/communities/create/validation/d;Lcom/twitter/communities/create/o;Lcom/twitter/app/common/r;Lcom/twitter/communities/create/CreateCommunityViewModel;Lcom/twitter/communities/create/n;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/create/validation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/create/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/create/CreateCommunityViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/communities/create/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/compose/l;",
            "Lcom/twitter/communities/create/validation/d;",
            "Lcom/twitter/communities/create/o;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewArgs;",
            "Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewResult;",
            ">;",
            "Lcom/twitter/communities/create/CreateCommunityViewModel;",
            "Lcom/twitter/communities/create/n;",
            ")V"
        }
    .end annotation

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validationConfigFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/communities/create/c;->c:Lcom/twitter/communities/create/validation/d;

    iput-object p3, p0, Lcom/twitter/communities/create/c;->d:Lcom/twitter/communities/create/o;

    iput-object p4, p0, Lcom/twitter/communities/create/c;->e:Lcom/twitter/app/common/r;

    iput-object p5, p0, Lcom/twitter/communities/create/c;->f:Lcom/twitter/communities/create/CreateCommunityViewModel;

    iput-object p6, p0, Lcom/twitter/communities/create/c;->g:Lcom/twitter/communities/create/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x106f500e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/communities/create/c;->c:Lcom/twitter/communities/create/validation/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/communities/create/validation/c;

    sget-object v1, Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;->NAME:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;

    invoke-virtual {v0, v1}, Lcom/twitter/communities/create/validation/d;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/e;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/communities/create/validation/d;->a:Lcom/twitter/communities/settings/edittextinput/a;

    invoke-virtual {v3, v1}, Lcom/twitter/communities/settings/edittextinput/a;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/a;

    move-result-object v4

    sget-object v1, Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;->PURPOSE:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;

    invoke-virtual {v0, v1}, Lcom/twitter/communities/create/validation/d;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/e;

    move-result-object v5

    invoke-virtual {v3, v1}, Lcom/twitter/communities/settings/edittextinput/a;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/a;

    move-result-object v6

    sget-object v1, Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;->QUESTION:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;

    invoke-virtual {v0, v1}, Lcom/twitter/communities/create/validation/d;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/e;

    move-result-object v0

    invoke-virtual {v3, v1}, Lcom/twitter/communities/settings/edittextinput/a;->a(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs$a;)Lcom/twitter/communities/inputtext/a;

    move-result-object v7

    move-object v1, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/communities/create/validation/c;-><init>(Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;)V

    iget-object v2, p0, Lcom/twitter/communities/create/c;->d:Lcom/twitter/communities/create/o;

    iget-object v3, p0, Lcom/twitter/communities/create/c;->g:Lcom/twitter/communities/create/n;

    const/4 v4, 0x0

    const/16 v6, 0x240

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/create/d;->e(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/o;Lcom/twitter/communities/create/n;Lcom/twitter/communities/create/CreateCommunityViewModel;Landroidx/compose/runtime/l;II)V

    iget-object v1, p0, Lcom/twitter/communities/create/c;->e:Lcom/twitter/app/common/r;

    const/4 v2, 0x0

    new-instance v3, Lcom/twitter/communities/create/c$a;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/twitter/communities/create/c$a;-><init>(Lcom/twitter/communities/create/c;Lkotlin/coroutines/d;)V

    const/16 v5, 0x208

    const/4 v6, 0x1

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/communities/create/c$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/create/c$b;-><init>(Lcom/twitter/communities/create/c;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
