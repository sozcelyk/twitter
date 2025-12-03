.class public final Lcom/twitter/util/di/user/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lcom/twitter/util/di/graph/d<",
        "-",
        "Lcom/twitter/util/di/user/UserObjectGraph;",
        "-",
        "Lcom/twitter/util/di/user/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/object/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/r<",
            "Lcom/twitter/util/di/user/UserObjectGraph;",
            "Lcom/twitter/util/di/graph/d<",
            "-",
            "Lcom/twitter/util/di/user/UserObjectGraph;",
            "-",
            "Lcom/twitter/util/di/user/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/util/di/user/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/e<",
            "Lcom/twitter/util/di/graph/d<",
            "-",
            "Lcom/twitter/util/di/user/UserObjectGraph;",
            "-",
            "Lcom/twitter/util/di/user/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/util/di/user/UserObjectGraph$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/q0;Lcom/twitter/util/di/user/e;Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/di/user/c;->f:Lcom/twitter/util/object/r;

    iput-object p2, p0, Lcom/twitter/util/di/user/c;->g:Lcom/twitter/util/di/user/e;

    iput-object p3, p0, Lcom/twitter/util/di/user/c;->h:Ljavax/inject/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/di/user/c;->g:Lcom/twitter/util/di/user/e;

    iget-object v0, v0, Lcom/twitter/util/di/user/e;->b:Lcom/twitter/util/functional/s0;

    invoke-interface {v0, p1}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "User is not logged in: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/di/user/c;->h:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/user/UserObjectGraph$Builder;

    invoke-interface {v0, p1}, Lcom/twitter/util/di/user/UserObjectGraph$Builder;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/util/di/user/c;->f:Lcom/twitter/util/object/r;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/graph/d;

    return-object p1
.end method
