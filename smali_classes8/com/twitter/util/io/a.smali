.class public final synthetic Lcom/twitter/util/io/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lcom/twitter/util/io/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/io/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/io/a;->a:Lcom/twitter/util/io/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    iget-object p1, p0, Lcom/twitter/util/io/a;->a:Lcom/twitter/util/io/b;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tmp-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/twitter/util/io/q0;->a:J

    const-string p1, "-"

    invoke-static {v0, v1, v2, p1}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
