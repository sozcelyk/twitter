.class public final Lcom/twitter/onboarding/ocf/signup/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/signup/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/onboarding/r;",
        "Lcom/twitter/onboarding/ocf/z$b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/r;",
            "Lcom/twitter/onboarding/ocf/z$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/r;",
            "Lcom/twitter/onboarding/ocf/z$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/f;Lio/reactivex/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->a:Lio/reactivex/r;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->b:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->c:Z

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->a:Lio/reactivex/r;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/z$a;->b:Lio/reactivex/r;

    :goto_0
    return-object v0
.end method
