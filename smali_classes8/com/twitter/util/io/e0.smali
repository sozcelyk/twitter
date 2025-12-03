.class public final Lcom/twitter/util/io/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/twitter/util/io/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/io/e0;->f:Ljava/io/InputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    iget-object v1, p0, Lcom/twitter/util/io/e0;->f:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/util/io/t$a;->f(Lcom/twitter/util/io/t$a;Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
