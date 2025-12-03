.class public final Ltv/periscope/android/ui/broadcast/editing/view/l;
.super Ltv/periscope/android/ui/broadcast/editing/view/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/editing/view/f<",
        "Ltv/periscope/android/ui/broadcast/editing/model/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/editing/view/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/editing/view/g;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/editing/view/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/ui/broadcast/editing/view/f;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->e:Ltv/periscope/android/ui/broadcast/editing/view/g;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->d:Lio/reactivex/disposables/b;

    const p2, 0x7f0b022e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->g:Landroid/widget/EditText;

    const p2, 0x7f0b0230

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/view/PsTextView;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->f:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/list/i;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/twitter/business/moduleconfiguration/overview/list/i;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1511b0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f060490

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View$OnClickListener;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v0, Ltv/periscope/android/util/u;->a:Ljava/util/regex/Pattern;

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1, p2, v2, v3}, Ltv/periscope/android/util/u;->a(Ljava/lang/String;IZ[Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/editing/model/b;)V
    .locals 5
    .param p1    # Ltv/periscope/android/ui/broadcast/editing/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/model/g;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/editing/model/g;->a:Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->g:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->e:Ltv/periscope/android/ui/broadcast/editing/view/g;

    iget-object v2, p1, Ltv/periscope/android/ui/broadcast/editing/model/g;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ltv/periscope/android/ui/broadcast/editing/view/g;->c(Ljava/lang/String;)V

    iget-boolean p1, p1, Ltv/periscope/android/ui/broadcast/editing/model/g;->b:Z

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->f:Ltv/periscope/android/view/PsTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->d:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v1

    new-instance v3, Lcom/twitter/network/o0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/twitter/network/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/l;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
