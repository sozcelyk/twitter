.class public final Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;-><init>(Lcom/twitter/app/bookmarks/folders/navigation/c;Lcom/twitter/bookmarks/data/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/navigation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/navigation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/c;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/c;->d:Lcom/twitter/app/bookmarks/folders/navigation/e$c;

    instance-of p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
