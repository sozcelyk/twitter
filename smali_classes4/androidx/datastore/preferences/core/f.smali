.class public final Landroidx/datastore/preferences/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/core/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/l<",
        "Landroidx/datastore/preferences/core/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/core/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/core/f;

    invoke-direct {v0}, Landroidx/datastore/preferences/core/f;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/core/f;->a:Landroidx/datastore/preferences/core/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Landroidx/datastore/preferences/core/a;
    .locals 6
    .param p1    # Ljava/io/FileInputStream;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroidx/datastore/core/CorruptionException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/d;->Companion:Landroidx/datastore/preferences/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Landroidx/datastore/preferences/f;->o(Ljava/io/FileInputStream;)Landroidx/datastore/preferences/f;

    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [Landroidx/datastore/preferences/core/d$b;

    new-instance v2, Landroidx/datastore/preferences/core/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Landroidx/datastore/preferences/core/a;-><init>(ZI)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/datastore/preferences/core/d$b;

    const-string v4, "pairs"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/core/a;->c()V

    array-length v4, v1

    if-gtz v4, :cond_2

    invoke-virtual {p1}, Landroidx/datastore/preferences/f;->m()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/h;

    const-string v4, "name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->A()Landroidx/datastore/preferences/h$b;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Landroidx/datastore/preferences/core/f$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value not set."

    invoke-direct {p1, v0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->z()Landroidx/datastore/preferences/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/g;->n()Landroidx/datastore/preferences/protobuf/x$c;

    move-result-object v0

    const-string v1, "value.stringSet.stringsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value.string"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v4, Landroidx/datastore/preferences/core/d$a;

    invoke-direct {v4, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/h;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value case is null."

    invoke-direct {p1, v0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/core/a;

    invoke-virtual {v2}, Landroidx/datastore/preferences/core/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Landroidx/datastore/preferences/core/a;-><init>(Ljava/util/Map;Z)V

    return-object p1

    :cond_2
    aget-object p1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p1}, Landroidx/datastore/preferences/core/a;->d(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Landroidx/datastore/core/CorruptionException;

    invoke-direct {v0, p1}, Landroidx/datastore/core/CorruptionException;-><init>(Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Landroidx/datastore/core/p$c;)Lkotlin/e0;
    .locals 6

    check-cast p1, Landroidx/datastore/preferences/core/d;

    invoke-virtual {p1}, Landroidx/datastore/preferences/core/d;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Landroidx/datastore/preferences/f;->n()Landroidx/datastore/preferences/f$a;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/core/d$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Landroidx/datastore/preferences/core/d$a;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Landroidx/datastore/preferences/h;

    invoke-static {v4, v1}, Landroidx/datastore/preferences/h;->p(Landroidx/datastore/preferences/h;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Landroidx/datastore/preferences/h;

    invoke-static {v4, v1}, Landroidx/datastore/preferences/h;->q(Landroidx/datastore/preferences/h;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Landroidx/datastore/preferences/h;

    invoke-static {v1, v4, v5}, Landroidx/datastore/preferences/h;->n(Landroidx/datastore/preferences/h;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Landroidx/datastore/preferences/h;

    invoke-static {v4, v1}, Landroidx/datastore/preferences/h;->r(Landroidx/datastore/preferences/h;I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Landroidx/datastore/preferences/h;

    invoke-static {v1, v4, v5}, Landroidx/datastore/preferences/h;->k(Landroidx/datastore/preferences/h;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Landroidx/datastore/preferences/h;

    invoke-static {v4, v1}, Landroidx/datastore/preferences/h;->l(Landroidx/datastore/preferences/h;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Landroidx/datastore/preferences/h;->B()Landroidx/datastore/preferences/h$a;

    move-result-object v3

    invoke-static {}, Landroidx/datastore/preferences/g;->o()Landroidx/datastore/preferences/g$a;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v5, Landroidx/datastore/preferences/g;

    invoke-static {v5, v1}, Landroidx/datastore/preferences/g;->l(Landroidx/datastore/preferences/g;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Landroidx/datastore/preferences/h;

    invoke-static {v1, v4}, Landroidx/datastore/preferences/h;->m(Landroidx/datastore/preferences/h;Landroidx/datastore/preferences/g$a;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/h;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Landroidx/datastore/preferences/f;

    invoke-static {v3}, Landroidx/datastore/preferences/f;->l(Landroidx/datastore/preferences/f;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/h0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreferencesSerializer does not support type: "

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v$a;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/f;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/v;->getSerializedSize()I

    move-result v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_8

    move v0, v1

    :cond_8
    new-instance v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;-><init>(Landroidx/datastore/core/p$c;I)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/v;->b(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)V

    iget p1, v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$a;->f:I

    if-lez p1, :cond_9

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;->a0()V

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final getDefaultValue()Landroidx/datastore/preferences/core/a;
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/core/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroidx/datastore/preferences/core/a;-><init>(ZI)V

    return-object v0
.end method
