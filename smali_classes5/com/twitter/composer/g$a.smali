.class public final Lcom/twitter/composer/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/composer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/model/core/d0$a;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/api/legacy/request/tweet/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/tweet/o;Ljava/lang/String;Lcom/twitter/model/core/m;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/tweet/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/g$a;->a:Lcom/twitter/api/legacy/request/tweet/o;

    iput-object p2, p0, Lcom/twitter/composer/g$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/composer/g$a;->c:Lcom/twitter/model/core/m;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 4
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/composer/g$a;->a:Lcom/twitter/api/legacy/request/tweet/o;

    iget-wide v0, p1, Lcom/twitter/api/legacy/request/tweet/o;->K3:J

    iget-object p1, p0, Lcom/twitter/composer/g$a;->c:Lcom/twitter/model/core/m;

    iget-wide v2, p1, Lcom/twitter/model/core/m;->d:J

    iget-object p1, p0, Lcom/twitter/composer/g$a;->b:Ljava/lang/String;

    invoke-static {v2, v3, p1, v0, v1}, Lcom/twitter/subsystems/nudges/articles/r;->c(JLjava/lang/String;J)V

    return-void
.end method
