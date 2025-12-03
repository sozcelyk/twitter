.class public final Lcom/squareup/moshi/z$c$a;
.super Lcom/squareup/moshi/z$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/squareup/moshi/z$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/z<",
        "TK;TV;>.e<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z$c;)V
    .locals 0

    iget-object p1, p1, Lcom/squareup/moshi/z$c;->a:Lcom/squareup/moshi/z;

    invoke-direct {p0, p1}, Lcom/squareup/moshi/z$e;-><init>(Lcom/squareup/moshi/z;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/squareup/moshi/z$e;->a()Lcom/squareup/moshi/z$f;

    move-result-object v0

    return-object v0
.end method
