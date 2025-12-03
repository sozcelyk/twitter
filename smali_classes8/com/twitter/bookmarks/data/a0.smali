.class public final Lcom/twitter/bookmarks/data/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/bookmarks/data/b0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/b0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/a0;->f:Lcom/twitter/bookmarks/data/b0;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/a0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/bookmarks/data/a0;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/bookmarks/data/a0;->f:Lcom/twitter/bookmarks/data/b0;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/bookmarks/data/b0;->d(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
