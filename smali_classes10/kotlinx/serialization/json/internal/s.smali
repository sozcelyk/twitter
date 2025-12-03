.class public final Lkotlinx/serialization/json/internal/s;
.super Lkotlinx/serialization/json/internal/q;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/w;Z)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/internal/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/q;-><init>(Lkotlinx/serialization/json/internal/w;)V

    iput-boolean p2, p0, Lkotlinx/serialization/json/internal/s;->c:Z

    return-void
.end method


# virtual methods
.method public final d(B)V
    .locals 1

    invoke-static {p1}, Lkotlin/v;->a(B)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final g(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lkotlinx/serialization/json/internal/s;->c:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i(S)V
    .locals 1

    invoke-static {p1}, Lkotlin/c0;->a(S)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
