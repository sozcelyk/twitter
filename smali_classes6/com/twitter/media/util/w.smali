.class public final Lcom/twitter/media/util/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/net/Uri;",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/util/v;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/twitter/media/util/v$a;


# direct methods
.method public constructor <init>(Lcom/twitter/media/util/v$a;Lcom/twitter/media/util/v;Ljava/io/File;Z)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/media/util/w;->f:Lcom/twitter/media/util/v;

    iput-object p3, p0, Lcom/twitter/media/util/w;->g:Ljava/io/File;

    iput-boolean p4, p0, Lcom/twitter/media/util/w;->h:Z

    iput-object p1, p0, Lcom/twitter/media/util/w;->i:Lcom/twitter/media/util/v$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/net/Uri;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/util/w;->f:Lcom/twitter/media/util/v;

    iget-object v1, v0, Lcom/twitter/media/util/v;->c:Lcom/twitter/media/util/q0;

    iget-object v2, p0, Lcom/twitter/media/util/w;->g:Ljava/io/File;

    iget-boolean v3, p0, Lcom/twitter/media/util/w;->h:Z

    invoke-virtual {v1, p1, v2, v3}, Lcom/twitter/media/util/q0;->a(Landroid/net/Uri;Ljava/io/File;Z)V

    iget-object v1, p0, Lcom/twitter/media/util/w;->i:Lcom/twitter/media/util/v$a;

    iget-object v1, v1, Lcom/twitter/media/util/v$a;->b:Lcom/twitter/media/model/m;

    iget-object v0, v0, Lcom/twitter/media/util/v;->a:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/twitter/media/util/o0;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p1

    return-object p1
.end method
