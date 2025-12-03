.class public final Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/dialog/j;",
        "Lcom/twitter/app/bookmarks/folders/dialog/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/dialog/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/dialog/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$e;->f:Lcom/twitter/app/bookmarks/folders/dialog/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/dialog/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "shownView"

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$e;->f:Lcom/twitter/app/bookmarks/folders/dialog/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/j;

    invoke-direct {p1, v0}, Lcom/twitter/app/bookmarks/folders/dialog/j;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/k;)V

    return-object p1
.end method
