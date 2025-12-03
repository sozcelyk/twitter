.class public final Ltv/periscope/android/hydra/callrequest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/callrequest/a;


# instance fields
.field public final a:Ltv/periscope/android/hydra/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/janus/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/d0;Ltv/periscope/android/hydra/janus/d;)V
    .locals 0
    .param p1    # Ltv/periscope/android/hydra/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/janus/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/b;->a:Ltv/periscope/android/hydra/d0;

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/b;->b:Ltv/periscope/android/hydra/janus/d;

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/callin/d;)V
    .locals 1
    .param p1    # Ltv/periscope/android/callin/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/b;->b:Ltv/periscope/android/hydra/janus/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    invoke-interface {v0, p1}, Ltv/periscope/android/callin/h;->a(Ltv/periscope/android/callin/d;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/b;->a:Ltv/periscope/android/hydra/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ltv/periscope/android/hydra/d0;->e:Ltv/periscope/android/callin/d;

    return-void
.end method

.method public final b(Ltv/periscope/android/callin/b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/callin/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callInState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/b;->a:Ltv/periscope/android/hydra/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ltv/periscope/android/hydra/d0;->f:Ltv/periscope/android/callin/b;

    return-void
.end method
