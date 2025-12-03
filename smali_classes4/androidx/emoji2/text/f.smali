.class public final Landroidx/emoji2/text/f;
.super Landroidx/emoji2/text/g$i;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/emoji2/text/g$a;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/g$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/g$a;

    invoke-direct {p0}, Landroidx/emoji2/text/g$i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/g$a;

    iget-object v0, v0, Landroidx/emoji2/text/g$b;->a:Landroidx/emoji2/text/g;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/g;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroidx/emoji2/text/r;)V
    .locals 6

    iget-object v0, p0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/g$a;

    iput-object p1, v0, Landroidx/emoji2/text/g$a;->c:Landroidx/emoji2/text/r;

    new-instance p1, Landroidx/emoji2/text/m;

    iget-object v1, v0, Landroidx/emoji2/text/g$a;->c:Landroidx/emoji2/text/r;

    iget-object v2, v0, Landroidx/emoji2/text/g$b;->a:Landroidx/emoji2/text/g;

    iget-object v3, v2, Landroidx/emoji2/text/g;->g:Landroidx/emoji2/text/g$d;

    iget-object v2, v2, Landroidx/emoji2/text/g;->j:Landroidx/emoji2/text/e;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, Landroidx/emoji2/text/k;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/l;->a()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, Landroidx/emoji2/text/m;-><init>(Landroidx/emoji2/text/r;Landroidx/emoji2/text/g$d;Landroidx/emoji2/text/e;Ljava/util/Set;)V

    iput-object p1, v0, Landroidx/emoji2/text/g$a;->b:Landroidx/emoji2/text/m;

    iget-object p1, v0, Landroidx/emoji2/text/g$b;->a:Landroidx/emoji2/text/g;

    invoke-virtual {p1}, Landroidx/emoji2/text/g;->f()V

    return-void
.end method
