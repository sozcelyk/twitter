.class public abstract Lkotlinx/datetime/internal/format/x;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/format/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/format/x;->a:Lkotlinx/datetime/internal/format/n;

    iput-object p2, p0, Lkotlinx/datetime/internal/format/x;->b:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/datetime/internal/format/x;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lkotlinx/datetime/internal/format/x;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lkotlinx/datetime/internal/format/x;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "The minimum number of digits ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/internal/format/formatter/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/formatter/e<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/datetime/internal/format/formatter/g;

    new-instance v1, Lkotlinx/datetime/internal/format/x$a;

    iget-object v2, p0, Lkotlinx/datetime/internal/format/x;->a:Lkotlinx/datetime/internal/format/n;

    invoke-interface {v2}, Lkotlinx/datetime/internal/format/n;->a()Lkotlinx/datetime/internal/format/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/x$a;-><init>(Lkotlinx/datetime/internal/format/b;)V

    iget-object v2, p0, Lkotlinx/datetime/internal/format/x;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/internal/format/formatter/g;-><init>(Lkotlinx/datetime/internal/format/x$a;I)V

    iget-object v1, p0, Lkotlinx/datetime/internal/format/x;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v2, Lkotlinx/datetime/internal/format/formatter/h;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/formatter/h;-><init>(Lkotlinx/datetime/internal/format/formatter/e;)V

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public final b()Lkotlinx/datetime/internal/format/parser/u;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/parser/u<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lkotlinx/datetime/internal/format/x;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lkotlinx/datetime/internal/format/x;->c:Ljava/lang/Integer;

    iget-object v9, v0, Lkotlinx/datetime/internal/format/x;->d:Ljava/lang/Integer;

    iget-object v1, v0, Lkotlinx/datetime/internal/format/x;->a:Lkotlinx/datetime/internal/format/n;

    invoke-interface {v1}, Lkotlinx/datetime/internal/format/n;->a()Lkotlinx/datetime/internal/format/b;

    move-result-object v10

    invoke-interface {v1}, Lkotlinx/datetime/internal/format/n;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v1, "setter"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/datetime/internal/format/parser/t;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/b;Ljava/lang/String;Z)Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v1

    filled-new-array {v1}, [Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v14, v0, Lkotlinx/datetime/internal/format/x;->e:Ljava/lang/Integer;

    if-eqz v14, :cond_0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v14

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/datetime/internal/format/parser/t;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/b;Ljava/lang/String;Z)Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlinx/datetime/internal/format/parser/u;

    const/4 v1, 0x2

    new-array v9, v1, [Lkotlinx/datetime/internal/format/parser/r;

    new-instance v1, Lkotlinx/datetime/internal/format/parser/x;

    const-string v2, "+"

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/parser/x;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v9, v2

    new-instance v6, Lkotlinx/datetime/internal/format/parser/j;

    new-instance v16, Lkotlinx/datetime/internal/format/parser/e0;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v14, 0x1

    add-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v16

    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    move-object v8, v6

    move v6, v15

    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/internal/format/parser/e0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/b;Ljava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Lkotlinx/datetime/internal/format/parser/j;-><init>(Ljava/util/List;)V

    aput-object v8, v9, v14

    invoke-static {v9}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v13}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/datetime/internal/format/parser/t;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/b;Ljava/lang/String;Z)Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lkotlinx/datetime/internal/format/parser/u;

    invoke-direct {v1, v13, v12}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final c()Lkotlinx/datetime/internal/format/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/n<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/internal/format/x;->a:Lkotlinx/datetime/internal/format/n;

    return-object v0
.end method
