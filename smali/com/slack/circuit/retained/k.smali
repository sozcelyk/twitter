.class public final Lcom/slack/circuit/retained/k;
.super Landroidx/lifecycle/b1;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/retained/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/retained/k$a;
    }
.end annotation


# instance fields
.field public final s:Lcom/slack/circuit/retained/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    new-instance v0, Lcom/slack/circuit/retained/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/retained/t;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    invoke-virtual {v0}, Lcom/slack/circuit/retained/t;->m()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    invoke-virtual {v0, p1}, Lcom/slack/circuit/retained/t;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/slack/circuit/retained/x;)Lcom/slack/circuit/retained/s$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/retained/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    invoke-virtual {v0, p1, p2}, Lcom/slack/circuit/retained/t;->o(Ljava/lang/String;Lcom/slack/circuit/retained/x;)Lcom/slack/circuit/retained/s$a;

    move-result-object p1

    return-object p1
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    iget-object v1, v0, Lcom/slack/circuit/retained/t;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, Lcom/slack/circuit/retained/t;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    invoke-virtual {v0}, Lcom/slack/circuit/retained/t;->p()V

    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/slack/circuit/retained/k;->s:Lcom/slack/circuit/retained/t;

    invoke-virtual {v0, p1}, Lcom/slack/circuit/retained/t;->s(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
