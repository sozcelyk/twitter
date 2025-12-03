.class public final Ltv/periscope/android/ui/broadcast/hydra/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/janus/a$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/p;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/periscope/model/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/p;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->X:Ltv/periscope/model/u;

    return-object v0
.end method

.method public final b(Ltv/periscope/android/hydra/w1;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/p;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v0

    iget-object v0, v0, Ltv/periscope/android/hydra/callstatus/c;->n:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
