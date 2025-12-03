.class public abstract Lcom/twitter/onboarding/ocf/common/e1;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/common/e1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/ocf/common/e1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final synthetic b:Lcom/twitter/onboarding/ocf/common/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/e1$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/e1$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/common/e1;->Companion:Lcom/twitter/onboarding/ocf/common/e1$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e03b6

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/onboarding/ocf/common/e1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/twitter/onboarding/ocf/common/k0;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/common/k0;-><init>(Landroid/view/View;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    .line 3
    sget-object v0, Lcom/twitter/onboarding/ocf/common/e1;->Companion:Lcom/twitter/onboarding/ocf/common/e1$a;

    const v1, 0x7f0b03fe

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/common/e1;->i0()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0}, Lcom/twitter/onboarding/ocf/common/c0;->A()V

    return-void
.end method

.method public final G(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/common/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/common/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "richTextProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0, p1, p2}, Lcom/twitter/onboarding/ocf/common/c0;->G(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    return-void
.end method

.method public final H(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/common/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/common/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "richTextProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0, p1, p2}, Lcom/twitter/onboarding/ocf/common/c0;->H(Lcom/twitter/onboarding/ocf/common/w0;Lcom/twitter/model/onboarding/common/a0;)V

    return-void
.end method

.method public final O()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "getHeldView(...)"

    iget-object v1, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0}, Lcom/twitter/onboarding/ocf/common/c0;->V()V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/common/c0;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public abstract i0()I
.end method

.method public final q(Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/common/c0;->q(Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/e1;->b:Lcom/twitter/onboarding/ocf/common/c0;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/common/c0;->z(Ljava/lang/String;)V

    return-void
.end method
