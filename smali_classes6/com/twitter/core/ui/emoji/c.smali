.class public final Lcom/twitter/core/ui/emoji/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/core/ui/emoji/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/core/ui/emoji/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/core/ui/emoji/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/core/ui/emoji/c$a;Lcom/twitter/ui/emoji/di/a;)V
    .locals 1
    .param p1    # Lcom/twitter/core/ui/emoji/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/emoji/di/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/core/ui/emoji/c;->a:Lcom/twitter/core/ui/emoji/c$a;

    invoke-virtual {p2}, Lcom/twitter/ui/emoji/di/a;->create()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/g$c;

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/emoji2/text/g$c;->b:Z

    sget-object p2, Landroidx/emoji2/text/g;->l:Landroidx/emoji2/text/g;

    if-nez p2, :cond_1

    sget-object p2, Landroidx/emoji2/text/g;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Landroidx/emoji2/text/g;->l:Landroidx/emoji2/text/g;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/emoji2/text/g;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/g;-><init>(Landroidx/emoji2/text/g$c;)V

    sput-object v0, Landroidx/emoji2/text/g;->l:Landroidx/emoji2/text/g;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/core/ui/emoji/c;->a:Lcom/twitter/core/ui/emoji/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/emoji2/text/g;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/g;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    return-object p1
.end method
