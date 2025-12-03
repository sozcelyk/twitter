.class public final Lcom/twitter/app/bookmarks/folders/edit/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/edit/d;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/navigation/e$b;",
        "Lcom/twitter/app/bookmarks/folders/edit/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/edit/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/edit/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d$c;->f:Lcom/twitter/app/bookmarks/folders/edit/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/edit/k$b;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/d$c;->f:Lcom/twitter/app/bookmarks/folders/edit/d;

    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/edit/d;->h:Lcom/twitter/app/bookmarks/folders/edit/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/app/bookmarks/folders/edit/m;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/edit/m;->c:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lcom/twitter/app/bookmarks/folders/edit/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
