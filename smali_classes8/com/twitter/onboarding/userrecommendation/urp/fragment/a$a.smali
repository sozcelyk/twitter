.class public final Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;
.super Lcom/twitter/timeline/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/userrecommendation/urp/fragment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/s$a<",
        "Lcom/twitter/onboarding/userrecommendation/urp/fragment/a;",
        "Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/timeline/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "subtaskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/timeline/s$a;-><init>(Lcom/twitter/timeline/s;)V

    iput-object p2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "keySubtaskId"

    iget-object v2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keyFlowToken"

    iget-object v2, p0, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a;

    invoke-direct {v1, v0}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/a;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
