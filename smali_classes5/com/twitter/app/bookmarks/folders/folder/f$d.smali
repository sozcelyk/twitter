.class public final Lcom/twitter/app/bookmarks/folders/folder/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/folder/f;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/navigation/e$b;",
        "Lcom/twitter/app/bookmarks/folders/folder/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/bookmarks/folders/folder/f$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/folder/f$d;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/folder/f$d;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/folder/f$d;->f:Lcom/twitter/app/bookmarks/folders/folder/f$d;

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

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$b$b;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/app/bookmarks/folders/folder/c$a$b;->a:Lcom/twitter/app/bookmarks/folders/folder/c$a$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/app/bookmarks/folders/folder/c$a$a;->a:Lcom/twitter/app/bookmarks/folders/folder/c$a$a;

    :goto_0
    return-object p1
.end method
