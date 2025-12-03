.class public final synthetic Lcom/twitter/timeline/clearcache/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/clearcache/f;

.field public final synthetic b:Lcom/twitter/timeline/clearcache/f$f;

.field public final synthetic c:Lcom/twitter/database/model/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/timeline/clearcache/f$f;Lcom/twitter/database/model/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/clearcache/e;->a:Lcom/twitter/timeline/clearcache/f;

    iput-object p2, p0, Lcom/twitter/timeline/clearcache/e;->b:Lcom/twitter/timeline/clearcache/f$f;

    iput-object p3, p0, Lcom/twitter/timeline/clearcache/e;->c:Lcom/twitter/database/model/g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/timeline/clearcache/e;->a:Lcom/twitter/timeline/clearcache/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    iget-object v2, p0, Lcom/twitter/timeline/clearcache/e;->b:Lcom/twitter/timeline/clearcache/f$f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newItemsQuery"

    iget-object v3, p0, Lcom/twitter/timeline/clearcache/e;->c:Lcom/twitter/database/model/g;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/timeline/clearcache/f;->c:Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, v2, Lcom/twitter/timeline/clearcache/f$f;->c:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v0, v1, v3}, Lcom/twitter/database/legacy/timeline/b;->m(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/model/g;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
