.class public final Lcom/twitter/menu/share/full/carousel/e$b;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/menu/share/full/carousel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/menu/share/full/carousel/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/menu/share/full/carousel/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/menu/share/full/carousel/e$b;

    invoke-direct {v0}, Lcom/twitter/menu/share/full/carousel/e$b;-><init>()V

    sput-object v0, Lcom/twitter/menu/share/full/carousel/e$b;->b:Lcom/twitter/menu/share/full/carousel/e$b;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5296d053

    const-string v2, "readNotNullObject(...)"

    if-eq v0, v1, :cond_3

    const v1, 0x453d503

    if-eq v0, v1, :cond_1

    const v1, 0x5e61277c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "action_item"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/twitter/menu/share/full/carousel/a$a;->b:Lcom/twitter/menu/share/full/carousel/a$a;

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/menu/share/full/carousel/e;

    goto :goto_1

    :cond_1
    const-string v0, "external_activity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/twitter/menu/share/full/carousel/b$a;->b:Lcom/twitter/menu/share/full/carousel/b$a;

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/menu/share/full/carousel/e;

    goto :goto_1

    :cond_3
    const-string v0, "external_app"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/twitter/menu/share/full/carousel/c$a;->b:Lcom/twitter/menu/share/full/carousel/c$a;

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/menu/share/full/carousel/e;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, Lcom/twitter/menu/share/full/carousel/e;->a:Lcom/twitter/menu/share/full/carousel/c;

    :goto_1
    return-object p1
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/menu/share/full/carousel/e;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/twitter/menu/share/full/carousel/a;

    if-eqz v0, :cond_0

    const-string v0, "action_item"

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/a$a;->b:Lcom/twitter/menu/share/full/carousel/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/twitter/menu/share/full/carousel/b;

    if-eqz v0, :cond_1

    const-string v0, "external_activity"

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/b$a;->b:Lcom/twitter/menu/share/full/carousel/b$a;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/twitter/menu/share/full/carousel/c;

    if-eqz v0, :cond_2

    const-string v0, "external_app"

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/c$a;->b:Lcom/twitter/menu/share/full/carousel/c$a;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
