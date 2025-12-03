.class public final Ltv/periscope/android/hydra/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/t;-><init>(Ltv/periscope/android/hydra/a0;Ltv/periscope/android/media/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/t;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/t$a;->a:Ltv/periscope/android/hydra/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/hydra/t$a;->a:Ltv/periscope/android/hydra/t;

    iget-object v0, v0, Ltv/periscope/android/hydra/t;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
