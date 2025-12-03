.class public abstract Lkotlinx/datetime/internal/format/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/internal/format/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/internal/format/l<",
        "TTarget;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/n<",
            "TTarget;",
            "Lkotlinx/datetime/internal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/p;Ljava/util/List;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/format/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/format/k;->a:Lkotlinx/datetime/internal/format/n;

    const/4 p1, 0x1

    iput p1, p0, Lkotlinx/datetime/internal/format/k;->b:I

    const/16 p1, 0x9

    iput p1, p0, Lkotlinx/datetime/internal/format/k;->c:I

    iput-object p2, p0, Lkotlinx/datetime/internal/format/k;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/internal/format/formatter/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/formatter/e<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/datetime/internal/format/formatter/d;

    new-instance v1, Lkotlinx/datetime/internal/format/k$a;

    iget-object v2, p0, Lkotlinx/datetime/internal/format/k;->a:Lkotlinx/datetime/internal/format/n;

    invoke-interface {v2}, Lkotlinx/datetime/internal/format/n;->a()Lkotlinx/datetime/internal/format/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/k$a;-><init>(Lkotlinx/datetime/internal/format/b;)V

    iget-object v2, p0, Lkotlinx/datetime/internal/format/k;->d:Ljava/util/List;

    iget v3, p0, Lkotlinx/datetime/internal/format/k;->b:I

    iget v4, p0, Lkotlinx/datetime/internal/format/k;->c:I

    invoke-direct {v0, v3, v4, v2, v1}, Lkotlinx/datetime/internal/format/formatter/d;-><init>(IILjava/util/List;Lkotlinx/datetime/internal/format/k$a;)V

    return-object v0
.end method

.method public final b()Lkotlinx/datetime/internal/format/parser/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/parser/u<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/datetime/internal/format/parser/u;

    new-instance v1, Lkotlinx/datetime/internal/format/parser/j;

    new-instance v2, Lkotlinx/datetime/internal/format/parser/d;

    iget v3, p0, Lkotlinx/datetime/internal/format/k;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lkotlinx/datetime/internal/format/k;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lkotlinx/datetime/internal/format/k;->a:Lkotlinx/datetime/internal/format/n;

    invoke-interface {v5}, Lkotlinx/datetime/internal/format/n;->a()Lkotlinx/datetime/internal/format/b;

    move-result-object v6

    invoke-interface {v5}, Lkotlinx/datetime/internal/format/n;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v6, v5}, Lkotlinx/datetime/internal/format/parser/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/b;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/parser/j;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final c()Lkotlinx/datetime/internal/format/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/n<",
            "TTarget;",
            "Lkotlinx/datetime/internal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/internal/format/k;->a:Lkotlinx/datetime/internal/format/n;

    return-object v0
.end method
