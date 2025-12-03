.class public final Lcom/twitter/app/bookmarks/folders/create/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/create/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/app/bookmarks/folders/create/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/create/h$a;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/create/h$a;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/create/h$a;->f:Lcom/twitter/app/bookmarks/folders/create/h$a;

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
    .locals 4

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/app/bookmarks/folders/create/j;->a(Lcom/twitter/app/bookmarks/folders/create/j;ZLjava/lang/String;ZI)Lcom/twitter/app/bookmarks/folders/create/j;

    move-result-object p1

    return-object p1
.end method
