.class public abstract Lcom/twitter/onboarding/ocf/entertext/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final a:Lcom/twitter/model/onboarding/subtask/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/common/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/f1;Lcom/twitter/onboarding/ocf/common/d1;)V
    .locals 3
    .param p1    # Lcom/twitter/onboarding/ocf/common/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/entertext/a;->b:Lcom/twitter/onboarding/ocf/common/d1;

    iget-object v0, p2, Lcom/twitter/onboarding/ocf/common/d1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/z;

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/entertext/a;->a:Lcom/twitter/model/onboarding/subtask/z;

    iget-object v1, v0, Lcom/twitter/model/onboarding/subtask/z;->l:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v1, :cond_0

    iget-object p2, p2, Lcom/twitter/onboarding/ocf/common/d1;->c:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {p1, v1, p2}, Lcom/twitter/onboarding/ocf/common/f1;->l0(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;)V

    :cond_0
    iget-object p2, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    new-instance v1, Lcom/twitter/card/unified/viewdelegate/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/card/unified/viewdelegate/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Lcom/twitter/onboarding/ocf/common/f1;->j0(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p2, v0, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/twitter/android/liveevent/card/k0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/card/k0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/f1;->f:Lcom/twitter/ui/widget/e;

    iget-object p2, p2, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/object/m;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/twitter/model/onboarding/input/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/entertext/a;->b:Lcom/twitter/onboarding/ocf/common/d1;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/d1;->f:Lcom/twitter/util/ui/q;

    return-object v0
.end method
