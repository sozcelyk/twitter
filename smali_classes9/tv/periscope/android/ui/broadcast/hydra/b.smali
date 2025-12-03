.class public final Ltv/periscope/android/ui/broadcast/hydra/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/hydra/f1;

.field public d:Ltv/periscope/android/hydra/p1;

.field public final e:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/periscope/d;Lcom/twitter/periscope/h;)V
    .locals 6
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/periscope/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/periscope/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->a:Ltv/periscope/android/media/a;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->b:Ltv/periscope/android/media/a;

    new-instance v3, Ltv/periscope/android/hydra/data/c;

    invoke-direct {v3}, Ltv/periscope/android/hydra/data/c;-><init>()V

    iput-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->e:Ltv/periscope/android/hydra/data/c;

    new-instance v0, Ltv/periscope/android/hydra/f1;

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/a;

    invoke-direct {v1}, Ltv/periscope/android/ui/broadcast/hydra/a;-><init>()V

    invoke-direct {v0, v1, p2}, Ltv/periscope/android/hydra/f1;-><init>(Ltv/periscope/android/hydra/m1;Ltv/periscope/android/media/a;)V

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->c:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/f1;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance p1, Ltv/periscope/android/hydra/p1;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->c:Ltv/periscope/android/hydra/f1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v2, Ltv/periscope/android/hydra/b2;

    new-instance v4, Ltv/periscope/android/hydra/media/c;

    invoke-direct {v4, v0, v0}, Ltv/periscope/android/hydra/media/c;-><init>(Lorg/webrtc/SurfaceViewRenderer;Landroid/view/TextureView;)V

    invoke-direct {v2, v0, v4, p3, p2}, Ltv/periscope/android/hydra/b2;-><init>(Landroid/view/ViewStub;Ltv/periscope/android/hydra/media/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)V

    const/4 v4, 0x0

    sget-object p2, Ltv/periscope/android/hydra/p1$b;->Companion:Ltv/periscope/android/hydra/p1$b$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltv/periscope/android/hydra/p1$b$a;->b:Ltv/periscope/android/hydra/p1$b$a$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/hydra/p1;-><init>(Ltv/periscope/android/hydra/f1;Ltv/periscope/android/hydra/b2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/p1$b;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/b;->d:Ltv/periscope/android/hydra/p1;

    return-void

    :cond_0
    const-string p1, "hydraStreamContainerViewModule"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
