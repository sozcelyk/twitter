.class public final Lorg/commonmark/internal/inline/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/internal/inline/h;


# static fields
.field public static final a:Lorg/commonmark/internal/util/a;

.field public static final b:Lorg/commonmark/internal/util/a;

.field public static final c:Lorg/commonmark/internal/util/a;

.field public static final d:Lorg/commonmark/internal/util/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lorg/commonmark/internal/util/a;->a()Lorg/commonmark/internal/util/a$a;

    move-result-object v0

    const/16 v1, 0x30

    const/16 v2, 0x39

    invoke-virtual {v0, v1, v2}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    const/16 v3, 0x41

    const/16 v4, 0x46

    invoke-virtual {v0, v3, v4}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    const/16 v4, 0x61

    const/16 v5, 0x66

    invoke-virtual {v0, v4, v5}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    new-instance v5, Lorg/commonmark/internal/util/a;

    invoke-direct {v5, v0}, Lorg/commonmark/internal/util/a;-><init>(Lorg/commonmark/internal/util/a$a;)V

    sput-object v5, Lorg/commonmark/internal/inline/f;->a:Lorg/commonmark/internal/util/a;

    invoke-static {}, Lorg/commonmark/internal/util/a;->a()Lorg/commonmark/internal/util/a$a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    new-instance v5, Lorg/commonmark/internal/util/a;

    invoke-direct {v5, v0}, Lorg/commonmark/internal/util/a;-><init>(Lorg/commonmark/internal/util/a$a;)V

    sput-object v5, Lorg/commonmark/internal/inline/f;->b:Lorg/commonmark/internal/util/a;

    invoke-static {}, Lorg/commonmark/internal/util/a;->a()Lorg/commonmark/internal/util/a$a;

    move-result-object v0

    const/16 v5, 0x5a

    invoke-virtual {v0, v3, v5}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    const/16 v3, 0x7a

    invoke-virtual {v0, v4, v3}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    new-instance v3, Lorg/commonmark/internal/util/a;

    invoke-direct {v3, v0}, Lorg/commonmark/internal/util/a;-><init>(Lorg/commonmark/internal/util/a$a;)V

    sput-object v3, Lorg/commonmark/internal/inline/f;->c:Lorg/commonmark/internal/util/a;

    invoke-virtual {v3}, Lorg/commonmark/internal/util/a;->b()Lorg/commonmark/internal/util/a$a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lorg/commonmark/internal/util/a$a;->b(CC)V

    new-instance v1, Lorg/commonmark/internal/util/a;

    invoke-direct {v1, v0}, Lorg/commonmark/internal/util/a;-><init>(Lorg/commonmark/internal/util/a$a;)V

    sput-object v1, Lorg/commonmark/internal/inline/f;->d:Lorg/commonmark/internal/util/a;

    return-void
.end method

.method public static b(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/k;)Lorg/commonmark/internal/inline/i;
    .locals 1

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/commonmark/node/y;

    invoke-static {p0}, Lorg/commonmark/internal/util/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object p0

    new-instance p1, Lorg/commonmark/internal/inline/i;

    invoke-direct {p1, v0, p0}, Lorg/commonmark/internal/inline/i;-><init>(Lorg/commonmark/node/r;Lorg/commonmark/internal/inline/j;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lorg/commonmark/internal/m;)Lorg/commonmark/internal/inline/i;
    .locals 4

    iget-object p1, p1, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v0

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    const/16 v2, 0x23

    const/16 v3, 0x3b

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    const/16 v1, 0x78

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/16 v1, 0x58

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/commonmark/internal/inline/f;->b:Lorg/commonmark/internal/util/a;

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->e(Lorg/commonmark/internal/util/a;)I

    move-result v1

    if-gt v2, v1, :cond_3

    const/4 v2, 0x7

    if-gt v1, v2, :cond_3

    invoke-virtual {p1, v3}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1}, Lorg/commonmark/internal/inline/f;->b(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/k;)Lorg/commonmark/internal/inline/i;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget-object v1, Lorg/commonmark/internal/inline/f;->a:Lorg/commonmark/internal/util/a;

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->e(Lorg/commonmark/internal/util/a;)I

    move-result v1

    if-gt v2, v1, :cond_3

    const/4 v2, 0x6

    if-gt v1, v2, :cond_3

    invoke-virtual {p1, v3}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1}, Lorg/commonmark/internal/inline/f;->b(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/k;)Lorg/commonmark/internal/inline/i;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v2, Lorg/commonmark/internal/inline/f;->c:Lorg/commonmark/internal/util/a;

    iget-object v2, v2, Lorg/commonmark/internal/util/a;->a:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lorg/commonmark/internal/inline/f;->d:Lorg/commonmark/internal/util/a;

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->e(Lorg/commonmark/internal/util/a;)I

    invoke-virtual {p1, v3}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1}, Lorg/commonmark/internal/inline/f;->b(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/k;)Lorg/commonmark/internal/inline/i;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
