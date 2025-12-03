.class public final Lcom/apollographql/apollo/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/internal/h$a;,
        Lcom/apollographql/apollo/internal/h$b;,
        Lcom/apollographql/apollo/internal/h$c;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/apollographql/apollo/internal/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokio/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lcom/apollographql/apollo/internal/h$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lokio/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/internal/h$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/internal/h$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/internal/h;->Companion:Lcom/apollographql/apollo/internal/h$a;

    return-void
.end method

.method public constructor <init>(Lokio/g;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lokio/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    new-instance p1, Lokio/e;

    invoke-direct {p1}, Lokio/e;-><init>()V

    const-string v0, "--"

    invoke-virtual {p1, v0}, Lokio/e;->i0(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lokio/e;->i0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/e;->z1()Lokio/h;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/internal/h;->b:Lokio/h;

    new-instance p1, Lokio/e;

    invoke-direct {p1}, Lokio/e;-><init>()V

    const-string v1, "\r\n--"

    invoke-virtual {p1, v1}, Lokio/e;->i0(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lokio/e;->i0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/e;->z1()Lokio/h;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/internal/h;->c:Lokio/h;

    sget-object p1, Lokio/z;->Companion:Lokio/z$a;

    const/4 v2, 0x5

    new-array v2, v2, [Lokio/h;

    sget-object v3, Lokio/h;->Companion:Lokio/h$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v2, v1

    const-string p2, "\r\n"

    invoke-static {p2}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v2, v1

    invoke-static {v0}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v2, v0

    const-string p2, " "

    invoke-static {p2}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, v2, v0

    const-string p2, "\t"

    invoke-static {p2}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    const/4 v0, 0x4

    aput-object p2, v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokio/z$a;->b([Lokio/h;)Lokio/z;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/internal/h;->h:Lokio/z;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    iget-object v0, p0, Lcom/apollographql/apollo/internal/h;->c:Lokio/h;

    invoke-virtual {v0}, Lokio/h;->i()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    invoke-interface {v3, v1, v2}, Lokio/g;->S2(J)V

    invoke-interface {v3}, Lokio/g;->p()Lokio/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokio/e;->g0(Lokio/h;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Lokio/g;->p()Lokio/e;

    move-result-object v1

    iget-wide v1, v1, Lokio/e;->b:J

    invoke-virtual {v0}, Lokio/h;->i()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final c()Lcom/apollographql/apollo/internal/h$b;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Lcom/apollographql/apollo/internal/h;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/apollographql/apollo/internal/h;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, Lcom/apollographql/apollo/internal/h;->d:I

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apollographql/apollo/internal/h;->b:Lokio/h;

    invoke-interface {v5, v3, v4, v0}, Lokio/g;->s0(JLokio/h;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lokio/h;->i()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v5, v3, v4}, Lokio/g;->skip(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v6, 0x2000

    invoke-virtual {p0, v6, v7}, Lcom/apollographql/apollo/internal/h;->a(J)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    invoke-interface {v5, v6, v7}, Lokio/g;->skip(J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/apollographql/apollo/internal/h;->c:Lokio/h;

    invoke-virtual {v0}, Lokio/h;->i()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v5, v3, v4}, Lokio/g;->skip(J)V

    :goto_1
    const/4 v0, 0x0

    move v3, v0

    :goto_2
    iget-object v4, p0, Lcom/apollographql/apollo/internal/h;->h:Lokio/z;

    invoke-interface {v5, v4}, Lokio/g;->c4(Lokio/z;)I

    move-result v4

    const-string v6, "unexpected characters after boundary"

    const/4 v7, -0x1

    const/4 v8, 0x2

    if-eq v4, v7, :cond_e

    const-string v9, "expected at least 1 part"

    if-eqz v4, :cond_c

    if-eq v4, v1, :cond_7

    if-eq v4, v8, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    if-nez v3, :cond_6

    iget v0, p0, Lcom/apollographql/apollo/internal/h;->d:I

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/apollographql/apollo/internal/h;->f:Z

    return-object v2

    :cond_5
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    invoke-direct {v0, v9, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    invoke-direct {v0, v6, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    iget v2, p0, Lcom/apollographql/apollo/internal/h;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/apollographql/apollo/internal/h;->d:I

    sget-object v2, Lcom/apollographql/apollo/internal/h;->Companion:Lcom/apollographql/apollo/internal/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v5}, Lokio/g;->H2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    move v4, v1

    goto :goto_4

    :cond_8
    move v4, v0

    :goto_4
    if-nez v4, :cond_b

    const/16 v4, 0x3a

    const/4 v6, 0x6

    invoke-static {v3, v4, v0, v0, v6}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    if-eq v4, v7, :cond_9

    move v6, v1

    goto :goto_5

    :cond_9
    move v6, v0

    :goto_5
    if-eqz v6, :cond_a

    new-instance v6, Lcom/apollographql/apollo/api/http/f;

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v3}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v0, "Unexpected header: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Lcom/apollographql/apollo/internal/h$c;

    invoke-direct {v0, p0}, Lcom/apollographql/apollo/internal/h$c;-><init>(Lcom/apollographql/apollo/internal/h;)V

    iput-object v0, p0, Lcom/apollographql/apollo/internal/h;->g:Lcom/apollographql/apollo/internal/h$c;

    new-instance v1, Lcom/apollographql/apollo/internal/h$b;

    invoke-static {v0}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/apollographql/apollo/internal/h$b;-><init>(Ljava/util/ArrayList;Lokio/f0;)V

    return-object v1

    :cond_c
    iget v0, p0, Lcom/apollographql/apollo/internal/h;->d:I

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lcom/apollographql/apollo/internal/h;->f:Z

    return-object v2

    :cond_d
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    invoke-direct {v0, v9, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    invoke-interface {v5}, Lokio/g;->m3()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    const-string v1, "premature end of multipart body"

    invoke-direct {v0, v1, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    invoke-direct {v0, v6, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lcom/apollographql/apollo/internal/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apollographql/apollo/internal/h;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apollographql/apollo/internal/h;->g:Lcom/apollographql/apollo/internal/h$c;

    iget-object v0, p0, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method
