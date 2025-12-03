.class public final Ltv/periscope/android/ui/broadcast/hydra/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/actions/e$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/s;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/s;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->s:Ltv/periscope/android/ui/broadcast/hydra/w;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/w;->w()V

    const/4 p1, 0x0

    return p1
.end method
