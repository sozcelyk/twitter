.class public final Lcom/arkivanov/decompose/router/slot/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/slot/n;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;
    .locals 14

    move-object/from16 v0, p2

    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/arkivanov/decompose/router/slot/l;->a:Lcom/arkivanov/decompose/router/slot/l;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_1

    const-string v2, "DefaultChildSlot"

    :cond_1
    move-object v5, v2

    const-string v2, "<this>"

    move-object v3, p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initialConfiguration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/arkivanov/decompose/router/slot/b;

    invoke-direct {v2, v0}, Lcom/arkivanov/decompose/router/slot/b;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v4, Lcom/arkivanov/decompose/router/slot/c;

    invoke-direct {v4, v0}, Lcom/arkivanov/decompose/router/slot/c;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v6, Lcom/arkivanov/decompose/router/slot/d;

    invoke-direct {v6, v1}, Lcom/arkivanov/decompose/router/slot/d;-><init>(Lkotlin/jvm/functions/a;)V

    new-instance v7, Lcom/arkivanov/decompose/router/slot/e;

    invoke-direct {v7, v2}, Lcom/arkivanov/decompose/router/slot/e;-><init>(Lcom/arkivanov/decompose/router/slot/b;)V

    new-instance v8, Lcom/arkivanov/decompose/router/slot/f;

    invoke-direct {v8, v4}, Lcom/arkivanov/decompose/router/slot/f;-><init>(Lcom/arkivanov/decompose/router/slot/c;)V

    new-instance v9, Lcom/arkivanov/decompose/router/slot/g;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/arkivanov/decompose/router/slot/g;-><init>(I)V

    new-instance v10, Lcom/arkivanov/decompose/router/slot/h;

    invoke-direct {v10}, Lcom/arkivanov/decompose/router/slot/h;-><init>()V

    new-instance v11, Lcom/arkivanov/decompose/router/slot/i;

    invoke-direct {v11}, Lcom/arkivanov/decompose/router/slot/i;-><init>()V

    new-instance v12, Lcom/arkivanov/decompose/router/slot/j;

    invoke-direct {v12, v0}, Lcom/arkivanov/decompose/router/slot/j;-><init>(Z)V

    move-object v4, p1

    move-object/from16 v13, p3

    invoke-static/range {v3 .. v13}, Lcom/arkivanov/decompose/router/children/l;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/children/u;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/arkivanov/decompose/value/c;

    move-result-object v0

    return-object v0
.end method
