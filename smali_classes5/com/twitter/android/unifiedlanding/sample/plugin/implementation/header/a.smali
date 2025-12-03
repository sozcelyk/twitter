.class public final Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/unifiedlanding/header/api/di/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/unifiedlanding/header/api/di/a<",
        "Lcom/twitter/model/page/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/a;->a:Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$Builder;

    iput-object p2, p0, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/a;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Lcom/twitter/model/page/c;Lcom/twitter/util/di/scope/e;)Lcom/twitter/android/unifiedlanding/header/api/di/UnifiedLandingHeaderObjectGraph;
    .locals 3
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/page/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/a;->b:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0580

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/a;->a:Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$Builder;

    invoke-interface {v0, p2}, Lcom/twitter/android/unifiedlanding/header/api/di/UnifiedLandingHeaderObjectGraph$Builder;->a(Lcom/twitter/model/page/c;)Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->f:Landroid/view/ViewGroup;

    iput-object p3, p2, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->g:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;

    move-result-object p1

    const-class p2, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$SamplePageHeaderSubgraph;

    invoke-static {p2, p1}, Lcom/twitter/scythe/d;->b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/graph/b;

    check-cast p2, Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$SamplePageHeaderSubgraph;

    invoke-interface {p2}, Lcom/twitter/android/unifiedlanding/header/api/di/UnifiedLandingHeaderObjectGraph$HeaderSubgraph;->b()Ljava/util/Set;

    return-object p1
.end method
