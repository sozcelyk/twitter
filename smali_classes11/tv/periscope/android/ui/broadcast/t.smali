.class public final Ltv/periscope/android/ui/broadcast/t;
.super Ltv/periscope/android/util/rx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/util/rx/b<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltv/periscope/android/ui/broadcast/v;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/w;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/t;->b:Ltv/periscope/android/ui/broadcast/v;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/t;->b:Ltv/periscope/android/ui/broadcast/v;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/v;->w()V

    return-void
.end method
