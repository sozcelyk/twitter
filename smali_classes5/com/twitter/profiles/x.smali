.class public Lcom/twitter/profiles/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/x;->a:Lcom/twitter/navigation/timeline/i;

    iput-object p2, p0, Lcom/twitter/profiles/x;->b:Landroidx/fragment/app/d0;

    iput-object p3, p0, Lcom/twitter/profiles/x;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/model/core/entity/strato/c;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/core/entity/strato/c;->e:Lcom/twitter/model/core/entity/strato/k;

    sget-object v1, Lcom/twitter/model/core/entity/strato/k;->ELECTIONS_LABEL:Lcom/twitter/model/core/entity/strato/k;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/twitter/profiles/dialog/b$a;

    iget-object v1, p0, Lcom/twitter/profiles/x;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v1}, Lcom/twitter/profiles/dialog/b$a;-><init>(Lcom/twitter/model/core/entity/strato/c;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/profiles/x;->b:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/core/entity/strato/c;->c:Lcom/twitter/model/core/entity/urt/e;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/profiles/x;->a:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/ui/user/UserLabelView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserLabelView;->getUserLabel()Lcom/twitter/model/core/entity/strato/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/profiles/x;->a(Lcom/twitter/model/core/entity/strato/c;)V

    :cond_0
    return-void
.end method
