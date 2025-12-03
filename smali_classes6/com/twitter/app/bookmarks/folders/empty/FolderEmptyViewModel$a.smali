.class public final Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel;-><init>(Lcom/twitter/app/bookmarks/folders/navigation/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/navigation/e$c;",
        "Lcom/twitter/app/bookmarks/folders/navigation/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;->f:Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c;->a:Lcom/twitter/app/bookmarks/folders/navigation/e$a;

    return-object p1
.end method
