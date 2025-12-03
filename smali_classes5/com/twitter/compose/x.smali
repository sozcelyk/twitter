.class public final Lcom/twitter/compose/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/collection/d1<",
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


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/android/liveevent/landing/hero/slate/a$j;Lcom/twitter/android/liveevent/landing/hero/slate/a$k;Lcom/twitter/android/liveevent/landing/hero/slate/a$l;Lcom/twitter/android/liveevent/landing/hero/slate/a$m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/x;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/compose/x;->g:Lkotlin/reflect/n;

    iput-object p3, p0, Lcom/twitter/compose/x;->h:Lkotlin/reflect/n;

    iput-object p4, p0, Lcom/twitter/compose/x;->i:Lkotlin/reflect/n;

    iput-object p5, p0, Lcom/twitter/compose/x;->j:Lkotlin/reflect/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/d1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/compose/x;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/d0;

    new-instance v1, Lcom/twitter/util/collection/d1;

    iget-object v2, p0, Lcom/twitter/compose/x;->g:Lkotlin/reflect/n;

    invoke-interface {v2, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/compose/x;->h:Lkotlin/reflect/n;

    invoke-interface {v3, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/compose/x;->i:Lkotlin/reflect/n;

    invoke-interface {v4, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/compose/x;->j:Lkotlin/reflect/n;

    invoke-interface {v5, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/twitter/util/collection/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
