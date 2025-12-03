.class public final Lcom/arkivanov/decompose/router/stack/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_0

    const-string v2, "DefaultChildStack"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    and-int/lit8 v2, p6, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const-string v4, "<this>"

    move-object v6, p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialConfiguration"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/arkivanov/decompose/router/stack/c;

    invoke-direct {v4, v1, v3}, Lcom/arkivanov/decompose/router/stack/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/arkivanov/decompose/router/stack/e;

    invoke-direct {v1, v0}, Lcom/arkivanov/decompose/router/stack/e;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v3, Lcom/arkivanov/decompose/router/stack/f;

    invoke-direct {v3, v0}, Lcom/arkivanov/decompose/router/stack/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v0, Lcom/arkivanov/decompose/router/stack/g;

    invoke-direct {v0, v4}, Lcom/arkivanov/decompose/router/stack/g;-><init>(Lcom/arkivanov/decompose/router/stack/c;)V

    new-instance v7, Lcom/arkivanov/decompose/router/stack/h;

    invoke-direct {v7, v1}, Lcom/arkivanov/decompose/router/stack/h;-><init>(Lcom/arkivanov/decompose/router/stack/e;)V

    new-instance v8, Lcom/arkivanov/decompose/router/stack/i;

    invoke-direct {v8, v4, v3}, Lcom/arkivanov/decompose/router/stack/i;-><init>(Lcom/arkivanov/decompose/router/stack/c;Lcom/arkivanov/decompose/router/stack/f;)V

    new-instance v9, Lcom/arkivanov/decompose/router/stack/j;

    invoke-direct {v9}, Lcom/arkivanov/decompose/router/stack/j;-><init>()V

    new-instance v10, Lcom/arkivanov/decompose/router/stack/k;

    invoke-direct {v10}, Lcom/arkivanov/decompose/router/stack/k;-><init>()V

    new-instance v11, Lcom/arkivanov/decompose/router/stack/l;

    invoke-direct {v11}, Lcom/arkivanov/decompose/router/stack/l;-><init>()V

    new-instance v12, Lcom/arkivanov/decompose/router/stack/m;

    invoke-direct {v12, v2}, Lcom/arkivanov/decompose/router/stack/m;-><init>(Z)V

    move-object v3, p0

    move-object v4, p1

    move-object v6, v0

    move-object/from16 v13, p5

    invoke-static/range {v3 .. v13}, Lcom/arkivanov/decompose/router/children/l;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/children/u;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/arkivanov/decompose/value/c;

    move-result-object v0

    return-object v0
.end method
