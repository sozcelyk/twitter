.class public abstract Lcom/twitter/onboarding/ocf/verification/o;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/verification/m$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "Res:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/app/viewhost/b;",
        "Lcom/twitter/onboarding/ocf/verification/m$a;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/onboarding/ocf/common/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/ocf/common/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/ocf/common/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/ocf/common/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/onboarding/subtask/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/verification/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/verification/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/common/a1;",
            "Lcom/twitter/onboarding/ocf/common/a;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/onboarding/ocf/common/h0;",
            "Lcom/twitter/onboarding/ocf/verification/m<",
            "TV;TRes;>;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Lcom/twitter/onboarding/ocf/verification/q<",
            "TV;TRes;>;",
            "Lcom/twitter/util/android/a0;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-virtual {p3}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/verification/o;->f:Lcom/twitter/onboarding/ocf/common/a;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/verification/o;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p6, p0, Lcom/twitter/onboarding/ocf/verification/o;->h:Lcom/twitter/onboarding/ocf/common/h0;

    check-cast p2, Lcom/twitter/model/onboarding/subtask/x0;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/verification/o;->j:Lcom/twitter/model/onboarding/subtask/x0;

    iput-object p8, p0, Lcom/twitter/onboarding/ocf/verification/o;->i:Lcom/twitter/onboarding/ocf/common/p0;

    iput-object p10, p0, Lcom/twitter/onboarding/ocf/verification/o;->k:Lcom/twitter/util/android/a0;

    iput-object p11, p0, Lcom/twitter/onboarding/ocf/verification/o;->l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iput-object p0, p7, Lcom/twitter/onboarding/ocf/verification/m;->c:Lcom/twitter/onboarding/ocf/verification/m$a;

    new-instance p1, Lcom/twitter/onboarding/ocf/verification/o$a;

    invoke-direct {p1, p9}, Lcom/twitter/onboarding/ocf/verification/o$a;-><init>(Lcom/twitter/onboarding/ocf/verification/q;)V

    iget-object p2, p3, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p3}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p9, Lcom/twitter/onboarding/ocf/verification/q;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p11}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    return-void
.end method


# virtual methods
.method public k2(Lcom/twitter/model/onboarding/s;)V
    .locals 4
    .param p1    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/o;->j:Lcom/twitter/model/onboarding/subtask/x0;

    iget-object v1, v0, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v1, v1, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/verification/o;->i:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {p1, v2, v1}, Lcom/twitter/onboarding/ocf/common/e1;->H(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object v1, v0, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v1, v1, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {p1, v2, v1}, Lcom/twitter/onboarding/ocf/common/e1;->G(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/common/f1;->e:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/x0;->j:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v2, v1, v3}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/x0;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/common/a1;->p0(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/common/a1;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/verification/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/onboarding/ocf/verification/n;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/o;->f:Lcom/twitter/onboarding/ocf/common/a;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/onboarding/ocf/common/a;->b(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
