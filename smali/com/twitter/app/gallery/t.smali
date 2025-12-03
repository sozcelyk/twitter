.class public final Lcom/twitter/app/gallery/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/app/gallery/item/a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/t;->f:Lcom/twitter/app/gallery/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/gallery/t;->f:Lcom/twitter/app/gallery/q;

    iget-boolean v1, v0, Lcom/twitter/app/gallery/q;->W3:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/app/gallery/q;->T3:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/twitter/app/gallery/q;->U3:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/app/gallery/q;->L4(Ljava/util/List;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
