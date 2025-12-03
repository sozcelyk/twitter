.class public final Lcom/twitter/app/bookmarks/folders/dialog/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/dialog/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/app/bookmarks/folders/dialog/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/dialog/h$a;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/dialog/h$a;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/dialog/h$a;->f:Lcom/twitter/app/bookmarks/folders/dialog/h$a;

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

    check-cast p1, Lcom/twitter/app/bookmarks/folders/dialog/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/bookmarks/folders/dialog/k;->CREATE_FOLDER:Lcom/twitter/app/bookmarks/folders/dialog/k;

    const-string v0, "shownView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/bookmarks/folders/dialog/j;

    invoke-direct {v0, p1}, Lcom/twitter/app/bookmarks/folders/dialog/j;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/k;)V

    return-object v0
.end method
