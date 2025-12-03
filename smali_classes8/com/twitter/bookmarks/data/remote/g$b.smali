.class public final Lcom/twitter/bookmarks/data/remote/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/bookmarks/data/remote/g;->c0()Lcom/twitter/async/http/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/squareup/moshi/t;",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/bookmarks/data/remote/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/bookmarks/data/remote/g$b;

    invoke-direct {v0}, Lcom/twitter/bookmarks/data/remote/g$b;-><init>()V

    sput-object v0, Lcom/twitter/bookmarks/data/remote/g$b;->f:Lcom/twitter/bookmarks/data/remote/g$b;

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
    .locals 5

    check-cast p1, Lcom/squareup/moshi/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/json/common/s;->a()Lcom/squareup/moshi/c0;

    move-result-object v0

    const-string v1, "<get-moshi>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/reflect/r;->Companion:Lkotlin/reflect/r$a;

    const-class v2, Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/reflect/r$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/r;

    move-result-object v1

    const-class v2, Lcom/twitter/api/graphql/slices/model/Slice;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v4, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v4, v2, v1, v3}, Lkotlin/jvm/internal/o0;->l(Lkotlin/reflect/KClass;Ljava/util/List;Z)Lkotlin/reflect/p;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/squareup/moshi/h0;->a(Lcom/squareup/moshi/c0;Lkotlin/reflect/p;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
