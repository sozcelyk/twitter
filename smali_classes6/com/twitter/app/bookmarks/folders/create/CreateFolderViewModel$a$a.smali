.class public final Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;


# direct methods
.method public constructor <init>(ZLcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$a;->f:Z

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$a;->g:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/j;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$a;->f:Z

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$a;->g:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;->n:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/app/bookmarks/folders/create/e;->f:Lcom/twitter/app/bookmarks/folders/create/e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/create/f;

    invoke-direct {p1, v1}, Lcom/twitter/app/bookmarks/folders/create/f;-><init>(Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lcom/twitter/app/bookmarks/folders/create/j;->c:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/app/bookmarks/folders/create/a$b;

    sget-object v0, Lcom/twitter/bookmarks/d$a;->c:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/app/bookmarks/folders/create/a$b;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
