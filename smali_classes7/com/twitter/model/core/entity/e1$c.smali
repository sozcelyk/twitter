.class public final Lcom/twitter/model/core/entity/e1$c;
.super Lcom/twitter/util/serialization/serializer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/e1$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/a<",
        "Lcom/twitter/model/core/entity/e1;",
        "Lcom/twitter/model/core/entity/e1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/core/entity/e1$c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/e1$c$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/e1$c$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/e1$c;->Companion:Lcom/twitter/model/core/entity/e1$c$b;

    sget-object v0, Lcom/twitter/model/core/entity/e1$c$a;->f:Lcom/twitter/model/core/entity/e1$c$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/e1$c;->c:Lkotlin/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/model/core/entity/e1;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    sget-object v0, Lcom/twitter/model/core/entity/e1$c;->Companion:Lcom/twitter/model/core/entity/e1$c$b;

    invoke-static {v0}, Lcom/twitter/model/core/entity/e1$c$b;->a(Lcom/twitter/model/core/entity/e1$c$b;)Lcom/twitter/util/serialization/serializer/l;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/l;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    iget-object p2, p2, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lcom/twitter/util/object/o;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/e1$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/e1$a;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/object/o;I)V
    .locals 3

    check-cast p2, Lcom/twitter/model/core/entity/e1$a;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p2, Lcom/twitter/model/core/entity/u0$a;->a:Ljava/lang/String;

    sget-object p3, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/core/entity/f1;

    iput-object p3, p2, Lcom/twitter/model/core/entity/e1$a;->d:Lcom/twitter/model/core/entity/f1;

    sget-object p3, Lcom/twitter/model/core/entity/e1$c;->Companion:Lcom/twitter/model/core/entity/e1$c$b;

    invoke-static {p3}, Lcom/twitter/model/core/entity/e1$c$b;->a(Lcom/twitter/model/core/entity/e1$c$b;)Lcom/twitter/util/serialization/serializer/l;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/l;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p2, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "readNotNullString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lcom/twitter/model/core/entity/u0$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/twitter/model/core/entity/e1$c;->Companion:Lcom/twitter/model/core/entity/e1$c$b;

    invoke-static {v1}, Lcom/twitter/model/core/entity/e1$c$b;->a(Lcom/twitter/model/core/entity/e1$c$b;)Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/l;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iput-object v1, p2, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    const/4 v2, 0x2

    if-ge p3, v2, :cond_2

    sget-object p3, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/core/entity/f1;

    iput-object p3, p2, Lcom/twitter/model/core/entity/e1$a;->d:Lcom/twitter/model/core/entity/f1;

    sget-object p2, Lcom/twitter/model/core/entity/q;->c:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, p2}, Lcom/twitter/util/collection/p;->c(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/serialization/serializer/l;)Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 v2, 0x3

    if-ge p3, v2, :cond_6

    sget-object p1, Lcom/twitter/model/core/entity/e1;->Companion:Lcom/twitter/model/core/entity/e1$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    sget-object p1, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    const-string p3, "NONE"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {p1}, Lcom/twitter/model/core/entity/f1$a;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Lcom/twitter/model/core/entity/f1$a;->q(Ljava/util/Collection;)V

    new-instance p3, Lcom/twitter/model/core/entity/f1;

    invoke-direct {p3, p1}, Lcom/twitter/model/core/entity/f1;-><init>(Lcom/twitter/model/core/entity/f1$a;)V

    move-object p1, p3

    :goto_1
    iput-object p1, p2, Lcom/twitter/model/core/entity/e1$a;->d:Lcom/twitter/model/core/entity/f1;

    goto :goto_2

    :cond_6
    sget-object p3, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/f1;

    iput-object p1, p2, Lcom/twitter/model/core/entity/e1$a;->d:Lcom/twitter/model/core/entity/f1;

    :goto_2
    return-void
.end method
