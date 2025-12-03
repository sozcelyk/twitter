.class public final Lcom/twitter/onboarding/ocf/common/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/x1;


# instance fields
.field public final a:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/f;->a:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/onboarding/ocf/common/y1;)Lio/reactivex/r;
    .locals 4
    .param p1    # Lcom/twitter/onboarding/ocf/common/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/f;->a:Lio/reactivex/z;

    const-wide/16 v2, 0x320

    invoke-virtual {p1, v2, v3, v0, v1}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
