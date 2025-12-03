.class public final synthetic Lcom/twitter/database/legacy/tdbh/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:Lcom/twitter/database/legacy/feature/a;

.field public final synthetic d:Lcom/twitter/util/collection/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/collection/d0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/r;->c:Lcom/twitter/database/legacy/feature/a;

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/r;->d:Lcom/twitter/util/collection/d0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/twitter/model/timeline/m1;

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/r;->c:Lcom/twitter/database/legacy/feature/a;

    iget-object v0, v0, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v0, v0, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/k;->a(I)Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object v0

    sget-object v1, Lcom/twitter/database/legacy/tdbh/a0;->NONE:Lcom/twitter/database/legacy/tdbh/a0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/r;->d:Lcom/twitter/util/collection/d0;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method
