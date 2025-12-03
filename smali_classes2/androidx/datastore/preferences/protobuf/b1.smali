.class public final Landroidx/datastore/preferences/protobuf/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/b1;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/f0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/b1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/b1;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/b1;->c:Landroidx/datastore/preferences/protobuf/b1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/b1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/datastore/preferences/protobuf/f0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/f0;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/b1;->a:Landroidx/datastore/preferences/protobuf/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroidx/datastore/preferences/protobuf/f1<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_c

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/b1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/f1;

    if-nez v1, :cond_b

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/b1;->a:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/datastore/preferences/protobuf/g1;->a:Ljava/lang/Class;

    const-class v2, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroidx/datastore/preferences/protobuf/g1;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/f0;->a:Landroidx/datastore/preferences/protobuf/m0;

    invoke-interface {v1, p1}, Landroidx/datastore/preferences/protobuf/m0;->messageInfoFor(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/l0;

    move-result-object v3

    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/l0;->isMessageSetWireFormat()Z

    move-result v1

    const-string v4, "Protobuf runtime is not correctly loaded."

    if-eqz v1, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/datastore/preferences/protobuf/g1;->d:Landroidx/datastore/preferences/protobuf/m1;

    sget-object v2, Landroidx/datastore/preferences/protobuf/q;->a:Landroidx/datastore/preferences/protobuf/p;

    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/l0;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v3

    new-instance v4, Landroidx/datastore/preferences/protobuf/t0;

    invoke-direct {v4, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/t0;-><init>(Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/n0;)V

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/g1;->b:Landroidx/datastore/preferences/protobuf/k1;

    sget-object v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/o;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/l0;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v3

    new-instance v4, Landroidx/datastore/preferences/protobuf/t0;

    invoke-direct {v4, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/t0;-><init>(Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/n0;)V

    :goto_1
    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/l0;->getSyntax()Landroidx/datastore/preferences/protobuf/a1;

    move-result-object v1

    sget-object v4, Landroidx/datastore/preferences/protobuf/a1;->PROTO2:Landroidx/datastore/preferences/protobuf/a1;

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v2, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/w0;->b:Landroidx/datastore/preferences/protobuf/v0;

    sget-object v5, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/d0$b;

    sget-object v6, Landroidx/datastore/preferences/protobuf/g1;->d:Landroidx/datastore/preferences/protobuf/m1;

    sget-object v7, Landroidx/datastore/preferences/protobuf/q;->a:Landroidx/datastore/preferences/protobuf/p;

    sget-object v8, Landroidx/datastore/preferences/protobuf/k0;->b:Landroidx/datastore/preferences/protobuf/j0;

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v4, Landroidx/datastore/preferences/protobuf/w0;->b:Landroidx/datastore/preferences/protobuf/v0;

    sget-object v5, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/d0$b;

    sget-object v6, Landroidx/datastore/preferences/protobuf/g1;->d:Landroidx/datastore/preferences/protobuf/m1;

    const/4 v7, 0x0

    sget-object v8, Landroidx/datastore/preferences/protobuf/k0;->b:Landroidx/datastore/preferences/protobuf/j0;

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/l0;->getSyntax()Landroidx/datastore/preferences/protobuf/a1;

    move-result-object v1

    sget-object v6, Landroidx/datastore/preferences/protobuf/a1;->PROTO2:Landroidx/datastore/preferences/protobuf/a1;

    if-ne v1, v6, :cond_8

    goto :goto_3

    :cond_8
    move v2, v5

    :goto_3
    if-eqz v2, :cond_a

    sget-object v1, Landroidx/datastore/preferences/protobuf/w0;->a:Landroidx/datastore/preferences/protobuf/u0;

    sget-object v5, Landroidx/datastore/preferences/protobuf/d0;->a:Landroidx/datastore/preferences/protobuf/d0$a;

    sget-object v6, Landroidx/datastore/preferences/protobuf/g1;->b:Landroidx/datastore/preferences/protobuf/k1;

    sget-object v7, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/o;

    if-eqz v7, :cond_9

    sget-object v8, Landroidx/datastore/preferences/protobuf/k0;->a:Landroidx/datastore/preferences/protobuf/i0;

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object v1

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    sget-object v4, Landroidx/datastore/preferences/protobuf/w0;->a:Landroidx/datastore/preferences/protobuf/u0;

    sget-object v5, Landroidx/datastore/preferences/protobuf/d0;->a:Landroidx/datastore/preferences/protobuf/d0$a;

    sget-object v6, Landroidx/datastore/preferences/protobuf/g1;->c:Landroidx/datastore/preferences/protobuf/k1;

    const/4 v7, 0x0

    sget-object v8, Landroidx/datastore/preferences/protobuf/k0;->a:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/f1;

    if-eqz p1, :cond_b

    move-object v1, p1

    :cond_b
    return-object v1

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
