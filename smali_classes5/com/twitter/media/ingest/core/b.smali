.class public final Lcom/twitter/media/ingest/core/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/model/i;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/media/ingest/core/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/ingest/core/b;

    invoke-direct {v0}, Lcom/twitter/media/ingest/core/b;-><init>()V

    sput-object v0, Lcom/twitter/media/ingest/core/b;->f:Lcom/twitter/media/ingest/core/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/model/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    return-object p1
.end method
