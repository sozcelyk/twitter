.class public final Lcom/twitter/features/nudges/privatetweetbanner/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lcom/twitter/features/nudges/privatetweetbanner/c;",
        "Lcom/twitter/features/nudges/privatetweetbanner/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/privatetweetbanner/l;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/di/a;->f:Lcom/twitter/features/nudges/privatetweetbanner/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/e;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/di/a;->f:Lcom/twitter/features/nudges/privatetweetbanner/l;

    invoke-direct {v0, p1, v1}, Lcom/twitter/features/nudges/privatetweetbanner/e;-><init>(Landroid/view/View;Lcom/twitter/features/nudges/privatetweetbanner/l;)V

    return-object v0
.end method
