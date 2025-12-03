.class public final Lcom/arkivanov/decompose/router/stack/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/router/stack/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/arkivanov/decompose/router/stack/q<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/arkivanov/decompose/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/o<",
            "Lcom/arkivanov/decompose/router/stack/q$a<",
            "TC;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/arkivanov/decompose/o;

    invoke-direct {v0}, Lcom/arkivanov/decompose/o;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/decompose/router/stack/o;->a:Lcom/arkivanov/decompose/o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+TC;>;+",
            "Ljava/util/List<",
            "+TC;>;>;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/util/List<",
            "+TC;>;-",
            "Ljava/util/List<",
            "+TC;>;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/arkivanov/decompose/router/stack/q$a;

    invoke-direct {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/q$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/router/stack/o;->a:Lcom/arkivanov/decompose/o;

    invoke-virtual {p1, v0}, Lcom/arkivanov/decompose/o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/arkivanov/decompose/router/children/e;)Lcom/arkivanov/decompose/n;
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/router/children/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/router/stack/o;->a:Lcom/arkivanov/decompose/o;

    invoke-virtual {v0, p1}, Lcom/arkivanov/decompose/o;->b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/n;

    move-result-object p1

    return-object p1
.end method
