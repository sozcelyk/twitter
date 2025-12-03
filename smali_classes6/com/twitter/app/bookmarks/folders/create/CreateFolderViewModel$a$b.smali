.class public final Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$b;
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
        "Lcom/twitter/app/bookmarks/folders/create/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$b;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-boolean v2, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$a$b;->f:Z

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/app/bookmarks/folders/create/j;->a(Lcom/twitter/app/bookmarks/folders/create/j;ZLjava/lang/String;ZI)Lcom/twitter/app/bookmarks/folders/create/j;

    move-result-object p1

    return-object p1
.end method
