.class public final synthetic Lcom/twitter/timeline/loader/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/loader/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/loader/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/loader/d;->a:Lcom/twitter/timeline/loader/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/timeline/loader/d;->a:Lcom/twitter/timeline/loader/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/timeline/loader/e;->n:Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v1, Lcom/twitter/timeline/loader/e;->m:Lcom/twitter/database/schema/timeline/f;

    iget-object v1, v1, Lcom/twitter/timeline/loader/e;->l:Lcom/twitter/database/model/g;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/database/legacy/timeline/b;->m(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/model/g;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
