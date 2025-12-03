.class public final Lcom/twitter/tweet/action/actions/z;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/onboarding/gating/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/gating/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/api/f;Landroid/app/Activity;Lcom/twitter/onboarding/gating/e;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/i;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/gating/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/action/api/f;",
            "Landroid/app/Activity;",
            "Lcom/twitter/onboarding/gating/e;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/onboarding/gating/i;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tweet/action/actions/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p2, p0, Lcom/twitter/tweet/action/actions/z;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/tweet/action/actions/z;->d:Lcom/twitter/onboarding/gating/e;

    iput-object p4, p0, Lcom/twitter/tweet/action/actions/z;->e:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/tweet/action/actions/z;->f:Lcom/twitter/onboarding/gating/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 2

    check-cast p1, Lcom/twitter/tweet/action/actions/a0;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/z;->f:Lcom/twitter/onboarding/gating/i;

    iget-object p1, p1, Lcom/twitter/tweet/action/actions/a0;->g:Lcom/twitter/model/core/v;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/gating/i;->b(Lcom/twitter/model/core/v;)Lcom/twitter/onboarding/gating/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/z;->d:Lcom/twitter/onboarding/gating/e;

    iget-object v1, p0, Lcom/twitter/tweet/action/actions/z;->c:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lcom/twitter/onboarding/gating/e;->a(Landroid/app/Activity;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/z;->e:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
