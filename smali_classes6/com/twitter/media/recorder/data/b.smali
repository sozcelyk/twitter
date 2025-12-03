.class public final Lcom/twitter/media/recorder/data/b;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/recorder/data/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/media/recorder/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/recorder/data/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/media/recorder/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/recorder/data/b$a;

    invoke-direct {v0}, Lcom/twitter/media/recorder/data/b$a;-><init>()V

    sput-object v0, Lcom/twitter/media/recorder/data/b;->Companion:Lcom/twitter/media/recorder/data/b$a;

    new-instance v0, Lcom/twitter/media/recorder/data/b;

    invoke-direct {v0}, Lcom/twitter/media/recorder/data/b;-><init>()V

    sput-object v0, Lcom/twitter/media/recorder/data/b;->b:Lcom/twitter/media/recorder/data/b;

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

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v4

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v5

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v3

    new-instance p1, Lcom/twitter/media/recorder/data/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/recorder/data/a;-><init>(IIIII)V

    return-object p1
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/media/recorder/data/a;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/twitter/media/recorder/data/a;->d:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    const/4 v0, 0x2

    iget v1, p2, Lcom/twitter/media/recorder/data/a;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget v1, p2, Lcom/twitter/media/recorder/data/a;->a:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget v1, p2, Lcom/twitter/media/recorder/data/a;->e:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget p2, p2, Lcom/twitter/media/recorder/data/a;->c:I

    invoke-virtual {p1, v0, p2}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    return-void
.end method
