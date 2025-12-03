.class public final Lcom/twitter/rooms/ui/core/subscription/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/subscription/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/subscription/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/subscription/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/n;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/subscription/u;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/subscription/n;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/subscription/e;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v1, "access$getTaggedTopicsTextView$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/subscription/u;->h:Ljava/util/List;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/subscription/u;->i:Z

    invoke-static {v0, v1, p1}, Lcom/twitter/rooms/utils/y;->a(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Ljava/util/List;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
