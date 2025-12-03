.class public final Lcom/twitter/media/repository/i$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/media/repository/i;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Lcom/twitter/media/repository/d;

.field public final synthetic j:Lcom/twitter/media/ingest/core/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/media/repository/i;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/repository/d;Lcom/twitter/media/ingest/core/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/repository/i$c$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/media/repository/i$c$a;->g:Lcom/twitter/media/repository/i;

    iput-object p3, p0, Lcom/twitter/media/repository/i$c$a;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/media/repository/i$c$a;->i:Lcom/twitter/media/repository/d;

    iput-object p5, p0, Lcom/twitter/media/repository/i$c$a;->j:Lcom/twitter/media/ingest/core/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Queuing work ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/repository/i$c$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaRepo"

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/repository/i$c$a;->g:Lcom/twitter/media/repository/i;

    iget-object v1, p1, Lcom/twitter/media/repository/i;->c:Lcom/twitter/media/repository/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "userIdentifier"

    iget-object v2, p0, Lcom/twitter/media/repository/i$c$a;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteMedia"

    iget-object v3, p0, Lcom/twitter/media/repository/i$c$a;->i:Lcom/twitter/media/repository/d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/media/repository/b;->Companion:Lcom/twitter/media/repository/b$a;

    invoke-static {v1, v2}, Lcom/twitter/media/repository/b$a;->c(Lcom/twitter/media/repository/b$a;Lcom/twitter/util/user/UserIdentifier;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/twitter/media/repository/d;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/twitter/media/repository/b$a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/media/repository/d;->b:Lcom/twitter/model/media/j;

    iget-object v6, v4, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v6, v6, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    const-string v7, "getMediaType(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/twitter/media/repository/b$a;->b(Lcom/twitter/media/repository/b$a;Lcom/twitter/media/model/m;)Lcom/twitter/util/serialization/serializer/g;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type com.twitter.util.serialization.serializer.Serializer<com.twitter.model.media.EditableMedia<*>>"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Adding file to storage: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[MediaRepo:MediaStorage]"

    invoke-static {v7, v6}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Lcom/twitter/util/serialization/util/b;->b()Lcom/twitter/util/serialization/stream/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v6, v4, v1}, Lcom/twitter/util/serialization/stream/c;->c(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    invoke-static {v5, v1}, Lcom/twitter/util/io/t;->g(Ljava/io/File;[B)Z

    :goto_0
    iget-object v1, p1, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    iget-object v4, p0, Lcom/twitter/media/repository/i$c$a;->j:Lcom/twitter/media/ingest/core/j;

    invoke-interface {v1, v3, v0, v2, v4}, Lcom/twitter/media/repository/o;->c(Lcom/twitter/media/repository/d;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/media/repository/i;->a:Lcom/twitter/workmanager/b;

    sget-object v2, Landroidx/work/i;->KEEP:Landroidx/work/i;

    invoke-interface {p1, v2, v0, v1}, Lcom/twitter/workmanager/b;->b(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
