.class public final Lcom/twitter/compose/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/collection/e1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;

.field public final synthetic g:Lkotlin/reflect/n;

.field public final synthetic h:Lkotlin/reflect/n;

.field public final synthetic i:Lkotlin/reflect/n;

.field public final synthetic j:Lkotlin/reflect/n;

.field public final synthetic k:Lkotlin/reflect/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/android/liveevent/landing/hero/audiospace/i;Lcom/twitter/android/liveevent/landing/hero/audiospace/j;Lcom/twitter/android/liveevent/landing/hero/audiospace/k;Lcom/twitter/android/liveevent/landing/hero/audiospace/l;Lcom/twitter/android/liveevent/landing/hero/audiospace/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/y;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/compose/y;->g:Lkotlin/reflect/n;

    iput-object p3, p0, Lcom/twitter/compose/y;->h:Lkotlin/reflect/n;

    iput-object p4, p0, Lcom/twitter/compose/y;->i:Lkotlin/reflect/n;

    iput-object p5, p0, Lcom/twitter/compose/y;->j:Lkotlin/reflect/n;

    iput-object p6, p0, Lcom/twitter/compose/y;->k:Lkotlin/reflect/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/e1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/compose/y;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/d0;

    new-instance v7, Lcom/twitter/util/collection/e1;

    iget-object v1, p0, Lcom/twitter/compose/y;->g:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/twitter/compose/y;->h:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/twitter/compose/y;->i:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, Lcom/twitter/compose/y;->j:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lcom/twitter/compose/y;->k:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/util/collection/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method
