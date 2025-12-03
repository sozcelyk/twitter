.class public final Lcom/twitter/menu/share/full/carousel/history/a$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/menu/share/full/carousel/history/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/menu/share/full/carousel/history/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/menu/share/full/carousel/history/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/menu/share/full/carousel/history/a$a;

    invoke-direct {v0}, Lcom/twitter/menu/share/full/carousel/history/a$a;-><init>()V

    sput-object v0, Lcom/twitter/menu/share/full/carousel/history/a$a;->b:Lcom/twitter/menu/share/full/carousel/history/a$a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/menu/share/full/carousel/history/a;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/e$b;->b:Lcom/twitter/menu/share/full/carousel/e$b;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "readNotNullObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/menu/share/full/carousel/e;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lcom/twitter/menu/share/full/carousel/history/a;-><init>(Lcom/twitter/menu/share/full/carousel/e;J)V

    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/menu/share/full/carousel/history/a;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/menu/share/full/carousel/e$b;->b:Lcom/twitter/menu/share/full/carousel/e$b;

    iget-object v1, p2, Lcom/twitter/menu/share/full/carousel/history/a;->a:Lcom/twitter/menu/share/full/carousel/e;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-wide v0, p2, Lcom/twitter/menu/share/full/carousel/history/a;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
