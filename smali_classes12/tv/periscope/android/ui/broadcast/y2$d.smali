.class public final Ltv/periscope/android/ui/broadcast/y2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/c;Lcom/twitter/onboarding/gating/c;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/y2$d;->a:Ltv/periscope/android/ui/broadcast/c;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/y2$d;->b:Lcom/twitter/onboarding/gating/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0809a0

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f060479

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-object v0
.end method

.method public final execute()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y2$d;->b:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y2$d;->a:Ltv/periscope/android/ui/broadcast/c;

    if-eqz v0, :cond_0

    check-cast v0, Ltv/periscope/android/ui/broadcast/a;

    iget-object v0, v0, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    invoke-virtual {v0}, Ltv/periscope/android/ui/view/a;->a()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f151179

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060479

    return v0
.end method
