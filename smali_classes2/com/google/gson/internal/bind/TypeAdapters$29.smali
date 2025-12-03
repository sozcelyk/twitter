.class Lcom/google/gson/internal/bind/TypeAdapters$29;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/google/gson/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/gson/stream/a;)Lcom/google/gson/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters$a;->a:[I

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->s()Lcom/google/gson/stream/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Lcom/google/gson/k;

    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->c()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->u2()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/i;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    :cond_0
    iget-object v3, v0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/h;

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/internal/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->j()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->a()V

    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/i;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    :cond_2
    iget-object v2, v0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->i()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->r1()V

    sget-object p0, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    return-object p0

    :pswitch_3
    new-instance v0, Lcom/google/gson/m;

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->X2()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/m;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/gson/m;

    invoke-virtual {p0}, Lcom/google/gson/stream/a;->V2()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/m;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->X2()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/gson/m;

    new-instance v1, Lcom/google/gson/internal/g;

    invoke-direct {v1, p0}, Lcom/google/gson/internal/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/gson/m;-><init>(Ljava/lang/Number;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/google/gson/i;Lcom/google/gson/stream/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_d

    instance-of v0, p0, Lcom/google/gson/j;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/gson/m;

    iget-object v0, p0, Lcom/google/gson/m;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/m;->g()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/c;->t(Ljava/lang/Number;)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/m;->e()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/c;->y(Z)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/m;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/c;->x(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Primitive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p0, Lcom/google/gson/f;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/stream/c;->c()V

    if-eqz v0, :cond_6

    check-cast p0, Lcom/google/gson/f;

    invoke-virtual {p0}, Lcom/google/gson/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/i;

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/i;Lcom/google/gson/stream/c;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/c;->i()V

    goto/16 :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of v0, p0, Lcom/google/gson/k;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/google/gson/stream/c;->f()V

    invoke-virtual {p0}, Lcom/google/gson/i;->b()Lcom/google/gson/k;

    move-result-object p0

    iget-object p0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/h;

    invoke-virtual {p0}, Lcom/google/gson/internal/h;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/gson/internal/h$b;

    iget-object p0, p0, Lcom/google/gson/internal/h$b;->a:Lcom/google/gson/internal/h;

    iget-object v0, p0, Lcom/google/gson/internal/h;->e:Lcom/google/gson/internal/h$e;

    iget-object v0, v0, Lcom/google/gson/internal/h$e;->d:Lcom/google/gson/internal/h$e;

    iget v1, p0, Lcom/google/gson/internal/h;->d:I

    :goto_1
    iget-object v2, p0, Lcom/google/gson/internal/h;->e:Lcom/google/gson/internal/h$e;

    if-eq v0, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_b

    if-eq v0, v2, :cond_a

    iget v2, p0, Lcom/google/gson/internal/h;->d:I

    if-ne v2, v1, :cond_9

    iget-object v2, v0, Lcom/google/gson/internal/h$e;->d:Lcom/google/gson/internal/h$e;

    iget-object v3, v0, Lcom/google/gson/internal/h$e;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/google/gson/stream/c;->k(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/gson/internal/h$e;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/i;

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/i;Lcom/google/gson/stream/c;)V

    move-object v0, v2

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/c;->j()V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/c;->m()Lcom/google/gson/stream/c;

    :goto_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/i;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic write(Lcom/google/gson/stream/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/gson/i;

    invoke-static {p2, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/i;Lcom/google/gson/stream/c;)V

    return-void
.end method
