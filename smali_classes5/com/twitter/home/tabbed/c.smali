.class public final Lcom/twitter/home/tabbed/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/e;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/c;->f:Lcom/twitter/home/tabbed/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/home/tabbed/c;->f:Lcom/twitter/home/tabbed/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/home/tabbed/e;->e:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
