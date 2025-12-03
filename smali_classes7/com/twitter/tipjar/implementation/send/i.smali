.class public final Lcom/twitter/tipjar/implementation/send/i;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tipjar/implementation/send/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tipjar/implementation/send/screen/note/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/tipjar/implementation/send/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/inject/view/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/tipjar/implementation/send/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/tipjar/implementation/send/screen/providers/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tipjar/implementation/send/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tipjar/implementation/send/screen/note/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tipjar/implementation/send/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/view/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/tipjar/implementation/send/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/tipjar/implementation/send/screen/providers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeTwitterDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarSendSheetArgs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarNoteEffectHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarSendSheetEffectHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weaverFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarDisclaimerDialogDelegate"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarProvidersListEffectHandler"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/i;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/twitter/tipjar/implementation/send/i;->d:Lcom/twitter/app/common/navigation/a;

    iput-object p4, p0, Lcom/twitter/tipjar/implementation/send/i;->e:Lcom/twitter/tipjar/implementation/send/e;

    iput-object p5, p0, Lcom/twitter/tipjar/implementation/send/i;->f:Lcom/twitter/tipjar/implementation/send/screen/note/b;

    iput-object p6, p0, Lcom/twitter/tipjar/implementation/send/i;->g:Lcom/twitter/tipjar/implementation/send/k;

    iput-object p7, p0, Lcom/twitter/tipjar/implementation/send/i;->h:Lcom/twitter/app/common/inject/view/g0;

    iput-object p8, p0, Lcom/twitter/tipjar/implementation/send/i;->i:Lcom/twitter/tipjar/implementation/send/d;

    iput-object p9, p0, Lcom/twitter/tipjar/implementation/send/i;->j:Lcom/twitter/tipjar/implementation/send/screen/providers/a;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/i;->k:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/android/liveevent/reminders/f;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/liveevent/reminders/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p10, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 15
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    const v1, -0x2c414285

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/compose/t;

    iget-object v2, v2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v3, Lcom/twitter/weaver/cache/f$b;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v2, v3}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    iget-object v3, v0, Lcom/twitter/tipjar/implementation/send/i;->c:Landroidx/fragment/app/Fragment;

    const-string v4, "null cannot be cast to non-null type com.twitter.app.common.dialog.BaseDialogFragment"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iget-object v3, v3, Lcom/twitter/app/common/dialog/BaseDialogFragment;->y:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v3, v3, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v3}, Lcom/twitter/app/common/util/o;->f()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/tipjar/implementation/send/i$a;

    invoke-direct {v4, v2}, Lcom/twitter/tipjar/implementation/send/i$a;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/tipjar/implementation/send/i;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v2, v0, Lcom/twitter/tipjar/implementation/send/i;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lcom/twitter/tipjar/implementation/send/i;->d:Lcom/twitter/app/common/navigation/a;

    iget-object v4, v0, Lcom/twitter/tipjar/implementation/send/i;->e:Lcom/twitter/tipjar/implementation/send/e;

    iget-object v5, v0, Lcom/twitter/tipjar/implementation/send/i;->f:Lcom/twitter/tipjar/implementation/send/screen/note/b;

    iget-object v6, v0, Lcom/twitter/tipjar/implementation/send/i;->g:Lcom/twitter/tipjar/implementation/send/k;

    iget-object v8, v0, Lcom/twitter/tipjar/implementation/send/i;->i:Lcom/twitter/tipjar/implementation/send/d;

    iget-object v7, v0, Lcom/twitter/tipjar/implementation/send/i;->j:Lcom/twitter/tipjar/implementation/send/screen/providers/a;

    iget-object v9, v0, Lcom/twitter/tipjar/implementation/send/i;->h:Lcom/twitter/app/common/inject/view/g0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x1249248

    const/16 v14, 0x300

    move-object v12, v1

    invoke-static/range {v2 .. v14}, Lcom/twitter/tipjar/implementation/send/g;->b(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/tipjar/implementation/send/i$b;

    move/from16 v3, p2

    invoke-direct {v2, p0, v3}, Lcom/twitter/tipjar/implementation/send/i$b;-><init>(Lcom/twitter/tipjar/implementation/send/i;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
