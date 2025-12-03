.class public final Lcom/twitter/app/common/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/lifecycle/n$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/v;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/k0;->f:Lcom/twitter/app/common/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/lifecycle/n$b;

    iget-object v0, p0, Lcom/twitter/app/common/k0;->f:Lcom/twitter/app/common/v;

    iget-object v0, v0, Lcom/twitter/app/common/v;->a:Landroidx/lifecycle/z;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/n$b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
