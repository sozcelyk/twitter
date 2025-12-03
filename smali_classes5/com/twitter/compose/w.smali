.class public final Lcom/twitter/compose/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;

.field public final synthetic g:Lkotlin/reflect/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/internal/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/w;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/compose/w;->g:Lkotlin/reflect/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/compose/w;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/d0;

    iget-object v1, p0, Lcom/twitter/compose/w;->g:Lkotlin/reflect/n;

    invoke-interface {v1, v0}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
