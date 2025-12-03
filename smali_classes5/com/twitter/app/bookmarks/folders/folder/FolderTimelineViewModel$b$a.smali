.class public final Lcom/twitter/app/bookmarks/folders/folder/FolderTimelineViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/folder/FolderTimelineViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/folder/i;",
        "Lcom/twitter/app/bookmarks/folders/folder/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/FolderTimelineViewModel$b$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/folder/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/FolderTimelineViewModel$b$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$g;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c;->a:Lcom/twitter/app/bookmarks/folders/navigation/e$a;

    instance-of p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$a$c;

    const-string v1, "folderId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/bookmarks/folders/folder/i;

    invoke-direct {v1, p1, v0}, Lcom/twitter/app/bookmarks/folders/folder/i;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
