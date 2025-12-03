.class public final Lcom/twitter/app/bookmarks/folders/create/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/create/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/create/f;->f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/create/a$b;

    sget-object v0, Lcom/twitter/bookmarks/d$a;->a:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/app/bookmarks/folders/create/a$b;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/create/f;->f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
