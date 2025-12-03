.class public final Lcom/twitter/util/io/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/io/w;->f:Ljava/io/File;

    iput-object p2, p0, Lcom/twitter/util/io/w;->g:Ljava/io/OutputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/twitter/util/io/v;

    iget-object v3, p0, Lcom/twitter/util/io/w;->f:Ljava/io/File;

    iget-object v4, p0, Lcom/twitter/util/io/w;->g:Ljava/io/OutputStream;

    invoke-direct {v2, v3, v4}, Lcom/twitter/util/io/v;-><init>(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lcom/twitter/util/io/v;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v1, Ljava/lang/Boolean;

    return-object v1
.end method
