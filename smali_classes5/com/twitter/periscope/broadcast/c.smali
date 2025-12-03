.class public final Lcom/twitter/periscope/broadcast/c;
.super Lcom/twitter/periscope/broadcast/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/periscope/broadcast/e$a<",
        "Lcom/twitter/api/legacy/request/tweet/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/periscope/broadcast/e;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/broadcast/e;Ltv/periscope/android/ui/broadcast/m2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/broadcast/c;->b:Lcom/twitter/periscope/broadcast/e;

    invoke-direct {p0, p2}, Lcom/twitter/periscope/broadcast/e$a;-><init>(Ltv/periscope/android/ui/broadcast/m2;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 2
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/o;

    iget-object p1, p0, Lcom/twitter/periscope/broadcast/e$a;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/periscope/broadcast/c;->b:Lcom/twitter/periscope/broadcast/e;

    invoke-static {v1, p1, v0}, Lcom/twitter/periscope/broadcast/e;->d(Lcom/twitter/periscope/broadcast/e;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method
