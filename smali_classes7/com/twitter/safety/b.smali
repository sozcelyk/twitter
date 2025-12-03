.class public final Lcom/twitter/safety/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/safety/c;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/safety/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/b;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/safety/b;->g:Lcom/twitter/safety/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    iget-object v0, p0, Lcom/twitter/safety/b;->g:Lcom/twitter/safety/c;

    invoke-static {v0, p1}, Lcom/twitter/safety/c;->a(Lcom/twitter/safety/c;Lcom/twitter/ui/components/dialog/i;)V

    iget-object p1, p0, Lcom/twitter/safety/b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
