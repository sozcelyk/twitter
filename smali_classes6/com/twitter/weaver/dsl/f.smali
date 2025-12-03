.class public final Lcom/twitter/weaver/dsl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/e0$c;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/e0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/weaver/e0$c;->b()Lkotlin/jvm/functions/a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/f;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$c;->c()Lkotlin/jvm/functions/a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/f;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$c;->a()Lkotlin/jvm/functions/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/dsl/f;->c:Lkotlin/jvm/functions/a;

    return-void
.end method
