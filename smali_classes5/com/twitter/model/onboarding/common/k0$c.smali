.class public final Lcom/twitter/model/onboarding/common/k0$c;
.super Lcom/twitter/model/onboarding/common/g0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/common/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/onboarding/common/g0$b<",
        "Lcom/twitter/model/onboarding/common/k0;",
        "Lcom/twitter/model/onboarding/common/k0$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final h()Lcom/twitter/util/object/o;
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/k0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/k0$a;-><init>()V

    return-object v0
.end method

.method public final j(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/model/onboarding/common/g0$a;I)V
    .locals 2

    check-cast p2, Lcom/twitter/model/onboarding/common/k0$a;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/model/onboarding/common/g0$b;->j(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/model/onboarding/common/g0$a;I)V

    sget-object p3, Lcom/twitter/model/onboarding/common/k0$b$b;->c:Lcom/twitter/model/onboarding/common/k0$b$b;

    invoke-virtual {p1, p3}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "readNotNullObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/onboarding/common/k0$b;

    iput-object v0, p2, Lcom/twitter/model/onboarding/common/k0$a;->e:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/model/onboarding/common/k0$b;

    iput-object p3, p2, Lcom/twitter/model/onboarding/common/k0$a;->f:Lcom/twitter/model/onboarding/common/k0$b;

    sget-object p3, Lcom/twitter/model/onboarding/common/a0;->h:Lcom/twitter/model/onboarding/common/a0$c;

    invoke-virtual {p1, p3}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/model/onboarding/common/a0;

    iput-object p3, p2, Lcom/twitter/model/onboarding/common/k0$a;->g:Lcom/twitter/model/onboarding/common/a0;

    sget-object p3, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    const-class p3, Lcom/twitter/model/onboarding/common/k0$d;

    invoke-static {p3, p1, v1}, Landroidx/core/text/e;->f(Ljava/lang/Class;Lcom/twitter/util/serialization/stream/e;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/onboarding/common/k0$d;

    iput-object p3, p2, Lcom/twitter/model/onboarding/common/k0$a;->j:Lcom/twitter/model/onboarding/common/k0$d;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result p1

    iput-boolean p1, p2, Lcom/twitter/model/onboarding/common/k0$a;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/twitter/model/onboarding/common/k0$a;->i:Z

    return-void
.end method

.method public final k(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/model/onboarding/common/g0;)V
    .locals 2

    check-cast p2, Lcom/twitter/model/onboarding/common/k0;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/model/onboarding/common/g0$b;->k(Lcom/twitter/util/serialization/stream/f;Lcom/twitter/model/onboarding/common/g0;)V

    sget-object v0, Lcom/twitter/model/onboarding/common/k0$b$b;->c:Lcom/twitter/model/onboarding/common/k0$b$b;

    iget-object v1, p2, Lcom/twitter/model/onboarding/common/k0;->f:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/model/onboarding/common/k0;->g:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/model/onboarding/common/a0;->h:Lcom/twitter/model/onboarding/common/a0$c;

    iget-object v1, p2, Lcom/twitter/model/onboarding/common/k0;->i:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/model/onboarding/common/k0$d;->Companion:Lcom/twitter/model/onboarding/common/k0$d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/onboarding/common/k0$d;->a()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/model/onboarding/common/k0;->j:Lcom/twitter/model/onboarding/common/k0$d;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/l;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-boolean p2, p2, Lcom/twitter/model/onboarding/common/k0;->h:Z

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
