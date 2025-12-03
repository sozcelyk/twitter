.class public final Lcom/twitter/edit/ui/a;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/tweet/action/api/f;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/tweet/action/api/f;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tweet/action/actions/d;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p1, p0, Lcom/twitter/edit/ui/a;->c:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 3

    check-cast p1, Lcom/twitter/tweet/action/actions/d;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/composer/a;

    invoke-direct {v0}, Lcom/twitter/navigation/composer/a;-><init>()V

    iget-object p1, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/composer/a;->U(J)V

    sget-object v1, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/twitter/edit/a;->h(Lcom/twitter/model/core/e;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->c0(Z)V

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->S(Lcom/twitter/model/core/h;)V

    iget-object p1, p0, Lcom/twitter/edit/ui/a;->c:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
