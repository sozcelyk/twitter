.class public final Ltv/periscope/android/hydra/h1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/f1;

.field public final synthetic g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/f1;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/h1;->f:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/h1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/r1;

    iget-object v0, p0, Ltv/periscope/android/hydra/h1;->f:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->j()V

    iget-object v1, p1, Ltv/periscope/android/hydra/r1;->m:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v1, :cond_1

    iget-object p1, p1, Ltv/periscope/android/hydra/r1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    iget-object v2, v0, Ltv/periscope/android/hydra/f1;->p:Lorg/webrtc/EglBase$Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    iget-object v1, p0, Ltv/periscope/android/hydra/h1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/f1;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/f1;->j:Landroidx/constraintlayout/widget/d;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->i()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AddVideoSource: video container should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AddVideoSource: Surface view renderer should be non null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
