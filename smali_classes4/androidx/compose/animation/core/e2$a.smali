.class public final Landroidx/compose/animation/core/e2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/e2$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/t2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/u2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/animation/core/e2$a;->c:Landroidx/compose/animation/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/e2$a;->a:Landroidx/compose/animation/core/t2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$a;->b:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2$a;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/e2$a$a;

    iget-object v2, p0, Landroidx/compose/animation/core/e2$a;->c:Landroidx/compose/animation/core/e2;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/animation/core/e2$a$a;

    new-instance v3, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/animation/core/e2$a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v6}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v7

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/q;

    invoke-virtual {v5}, Landroidx/compose/animation/core/q;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Landroidx/compose/animation/core/e2$d;-><init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/t2;)V

    invoke-direct {v1, p0, v3, p1, p2}, Landroidx/compose/animation/core/e2$a$a;-><init>(Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Landroidx/compose/animation/core/e2$a$a;->c:Lkotlin/jvm/functions/l;

    iput-object p1, v1, Landroidx/compose/animation/core/e2$a$a;->b:Lkotlin/jvm/functions/l;

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/animation/core/e2$a$a;->h(Landroidx/compose/animation/core/e2$b;)V

    return-object v1
.end method
