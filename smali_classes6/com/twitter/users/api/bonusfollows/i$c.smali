.class public final Lcom/twitter/users/api/bonusfollows/i$c;
.super Lcom/twitter/util/serialization/serializer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/api/bonusfollows/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/a<",
        "Lcom/twitter/users/api/bonusfollows/i;",
        "Lcom/twitter/users/api/bonusfollows/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/users/api/bonusfollows/i$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/users/api/bonusfollows/i$c;

    invoke-direct {v0}, Lcom/twitter/users/api/bonusfollows/i$c;-><init>()V

    sput-object v0, Lcom/twitter/users/api/bonusfollows/i$c;->c:Lcom/twitter/users/api/bonusfollows/i$c;

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/users/api/bonusfollows/i;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/core/entity/h1;->j4:Lcom/twitter/util/collection/h;

    iget-object p2, p2, Lcom/twitter/users/api/bonusfollows/i;->a:Ljava/util/List;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lcom/twitter/util/object/o;
    .locals 1

    new-instance v0, Lcom/twitter/users/api/bonusfollows/i$a;

    invoke-direct {v0}, Lcom/twitter/users/api/bonusfollows/i$a;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/object/o;I)V
    .locals 0

    check-cast p2, Lcom/twitter/users/api/bonusfollows/i$a;

    const-string p3, "input"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "builder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/model/core/entity/h1;->j4:Lcom/twitter/util/collection/h;

    invoke-virtual {p1, p3}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "readNotNullObject(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lcom/twitter/users/api/bonusfollows/i$a;->a:Ljava/util/List;

    return-void
.end method
