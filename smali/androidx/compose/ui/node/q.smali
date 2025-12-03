.class public final Landroidx/compose/ui/node/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/node/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/node/p;

    invoke-direct {v0}, Landroidx/compose/ui/node/p;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    new-instance v0, Landroidx/compose/ui/node/p;

    invoke-direct {v0}, Landroidx/compose/ui/node/p;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/f0;Z)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    iget-object v1, p0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/p;->a(Landroidx/compose/ui/node/f0;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p;->a(Landroidx/compose/ui/node/f0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/p;->b(Landroidx/compose/ui/node/f0;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p;->a(Landroidx/compose/ui/node/f0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/f0;Z)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p;->b(Landroidx/compose/ui/node/f0;)Z

    move-result v0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/p;->b(Landroidx/compose/ui/node/f0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method
