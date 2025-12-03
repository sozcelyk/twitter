.class public final Lorg/commonmark/internal/inline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/internal/inline/h;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/commonmark/internal/inline/c;->a:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lorg/commonmark/internal/m;)Lorg/commonmark/internal/inline/i;
    .locals 3

    iget-object p1, p1, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    new-instance v0, Lorg/commonmark/node/h;

    invoke-direct {v0}, Lorg/commonmark/node/h;-><init>()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object p1

    new-instance v1, Lorg/commonmark/internal/inline/i;

    invoke-direct {v1, v0, p1}, Lorg/commonmark/internal/inline/i;-><init>(Lorg/commonmark/node/r;Lorg/commonmark/internal/inline/j;)V

    return-object v1

    :cond_0
    sget-object v1, Lorg/commonmark/internal/inline/c;->a:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    new-instance v1, Lorg/commonmark/node/y;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object p1

    new-instance v0, Lorg/commonmark/internal/inline/i;

    invoke-direct {v0, v1, p1}, Lorg/commonmark/internal/inline/i;-><init>(Lorg/commonmark/node/r;Lorg/commonmark/internal/inline/j;)V

    return-object v0

    :cond_1
    new-instance v0, Lorg/commonmark/node/y;

    const-string v1, "\\"

    invoke-direct {v0, v1}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object p1

    new-instance v1, Lorg/commonmark/internal/inline/i;

    invoke-direct {v1, v0, p1}, Lorg/commonmark/internal/inline/i;-><init>(Lorg/commonmark/node/r;Lorg/commonmark/internal/inline/j;)V

    return-object v1
.end method
