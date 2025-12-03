.class public final Lcom/twitter/model/dm/serializers/m;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/serializers/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/model/dm/j2;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/dm/serializers/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/serializers/m;

    invoke-direct {v0}, Lcom/twitter/model/dm/serializers/m;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/serializers/m;->b:Lcom/twitter/model/dm/serializers/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    :cond_0
    const/4 v1, 0x2

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    :cond_1
    sget-object v1, Lcom/twitter/model/dm/serializers/m$a;->b:Lcom/twitter/model/dm/serializers/m$a;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "readNotNullObject(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/dm/j2$a;

    if-ge p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    :cond_2
    new-instance p1, Lcom/twitter/model/dm/j2;

    invoke-direct {p1, v1}, Lcom/twitter/model/dm/j2;-><init>(Lcom/twitter/model/dm/j2$a;)V

    return-object p1
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/model/dm/j2;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/model/dm/j2;->f:Lcom/twitter/model/dm/serializers/m$a;

    iget-object p2, p2, Lcom/twitter/model/dm/j2;->a:Lcom/twitter/model/dm/j2$a;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void
.end method
