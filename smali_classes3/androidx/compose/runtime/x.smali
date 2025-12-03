.class public abstract Landroidx/compose/runtime/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/compose/runtime/g1;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/g1;-><init>(Lkotlin/jvm/functions/a;)V

    iput-object v0, p0, Landroidx/compose/runtime/x;->a:Landroidx/compose/runtime/g1;

    return-void
.end method


# virtual methods
.method public a()Landroidx/compose/runtime/n4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/n4<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x;->a:Landroidx/compose/runtime/g1;

    return-object v0
.end method

.method public abstract b(Landroidx/compose/runtime/p2;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;
    .param p1    # Landroidx/compose/runtime/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p2<",
            "TT;>;",
            "Landroidx/compose/runtime/n4<",
            "TT;>;)",
            "Landroidx/compose/runtime/n4<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
