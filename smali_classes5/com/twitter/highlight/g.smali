.class public final Lcom/twitter/highlight/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/highlight/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/highlight/g;->f:Lcom/twitter/ui/components/dialog/b;

    iput-object p1, p0, Lcom/twitter/highlight/g;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/twitter/ui/components/dialog/k;->Negative:Lcom/twitter/ui/components/dialog/k;

    iget-object v1, p0, Lcom/twitter/highlight/g;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/highlight/g;->f:Lcom/twitter/ui/components/dialog/b;

    invoke-interface {v2, v0, v1}, Lcom/twitter/ui/components/dialog/b;->a(Lcom/twitter/ui/components/dialog/k;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
