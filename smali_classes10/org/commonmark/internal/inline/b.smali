.class public final Lorg/commonmark/internal/inline/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/internal/inline/h;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/commonmark/internal/inline/b;->a:Ljava/util/regex/Pattern;

    const-string v0, "^([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/commonmark/internal/inline/b;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lorg/commonmark/internal/m;)Lorg/commonmark/internal/inline/i;
    .locals 5

    iget-object p1, p1, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {p1, v1}, Lorg/commonmark/internal/inline/k;->b(C)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    sget-object v3, Lorg/commonmark/internal/inline/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    sget-object v3, Lorg/commonmark/internal/inline/b;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "mailto:"

    invoke-static {v3, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    new-instance v4, Lorg/commonmark/node/n;

    invoke-direct {v4, v3, v2}, Lorg/commonmark/node/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/commonmark/node/y;

    invoke-direct {v2, v1}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Lorg/commonmark/node/r;->b(Lorg/commonmark/node/r;)V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object p1

    new-instance v0, Lorg/commonmark/internal/inline/i;

    invoke-direct {v0, v4, p1}, Lorg/commonmark/internal/inline/i;-><init>(Lorg/commonmark/node/r;Lorg/commonmark/internal/inline/j;)V

    return-object v0

    :cond_2
    return-object v2
.end method
