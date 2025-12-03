.class public final Lcom/twitter/util/rx/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/util/concurrent/c;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/util/concurrent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/rx/n0;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/util/rx/n0;->g:Lcom/twitter/util/concurrent/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/rx/n0;->g:Lcom/twitter/util/concurrent/c;

    invoke-interface {v0, p1}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/util/rx/n0;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
