.class public final Lcom/twitter/media/model/b$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/model/b$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/media/model/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/model/b$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/model/b$a$a;

    invoke-direct {v0}, Lcom/twitter/media/model/b$a$a;-><init>()V

    sput-object v0, Lcom/twitter/media/model/b$a;->Companion:Lcom/twitter/media/model/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 6

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/media/recorder/data/d;->Companion:Lcom/twitter/media/recorder/data/d$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/media/recorder/data/d;->b:Lcom/twitter/media/recorder/data/d;

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "readNotNullObject(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Lcom/twitter/media/recorder/data/c;

    sget-object p2, Lcom/twitter/util/serialization/a;->b:Lcom/twitter/util/serialization/a$b;

    invoke-virtual {p2, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/net/Uri;

    sget-object p2, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Lcom/twitter/media/model/b;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/model/b;-><init>(Ljava/io/File;Lcom/twitter/media/recorder/data/c;Lcom/twitter/util/math/k;Landroid/net/Uri;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/twitter/media/model/b;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    sget-object v0, Lcom/twitter/media/recorder/data/d;->Companion:Lcom/twitter/media/recorder/data/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/recorder/data/d;->b:Lcom/twitter/media/recorder/data/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/util/serialization/a;->b:Lcom/twitter/util/serialization/a$b;

    iget-object v1, p2, Lcom/twitter/media/model/i;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v1, v0, Lcom/twitter/util/math/k;->a:I

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {p1, v2, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget-object p2, p2, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
