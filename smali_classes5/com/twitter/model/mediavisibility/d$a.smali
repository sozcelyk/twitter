.class public final Lcom/twitter/model/mediavisibility/d$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/mediavisibility/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/model/mediavisibility/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 1

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/twitter/model/mediavisibility/d;

    sget-object v0, Lcom/twitter/model/mediavisibility/a;->d:Lcom/twitter/model/mediavisibility/a$a;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/mediavisibility/c;

    invoke-direct {p2, p1}, Lcom/twitter/model/mediavisibility/d;-><init>(Lcom/twitter/model/mediavisibility/c;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/model/mediavisibility/d;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/model/mediavisibility/d;->a:Lcom/twitter/model/mediavisibility/c;

    instance-of v0, p2, Lcom/twitter/model/mediavisibility/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/mediavisibility/a;->d:Lcom/twitter/model/mediavisibility/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    :cond_1
    :goto_0
    return-void
.end method
