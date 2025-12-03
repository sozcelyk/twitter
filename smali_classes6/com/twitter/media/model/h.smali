.class public final synthetic Lcom/twitter/media/model/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/twitter/media/model/m;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/twitter/media/model/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/model/h;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/twitter/media/model/h;->b:Lcom/twitter/media/model/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/model/h;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/twitter/media/model/h;->b:Lcom/twitter/media/model/m;

    invoke-static {v0, v1}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0
.end method
