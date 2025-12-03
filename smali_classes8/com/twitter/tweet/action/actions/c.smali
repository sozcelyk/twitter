.class public final Lcom/twitter/tweet/action/actions/c;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/dm/quickshare/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/dm/quickshare/c;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/quickshare/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tweet/action/actions/b;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p2, p0, Lcom/twitter/tweet/action/actions/c;->c:Lcom/twitter/dm/quickshare/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 1

    check-cast p1, Lcom/twitter/tweet/action/actions/b;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/core/m;

    iget-object p1, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/m;-><init>(Lcom/twitter/model/core/e;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/actions/c;->c:Lcom/twitter/dm/quickshare/c;

    invoke-interface {p1, v0}, Lcom/twitter/dm/quickshare/c;->b(Lcom/twitter/model/core/m;)V

    return-void
.end method
