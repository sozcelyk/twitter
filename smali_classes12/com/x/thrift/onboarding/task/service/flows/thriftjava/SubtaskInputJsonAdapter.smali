.class public final Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 4
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "enter_password"

    const-string v1, "check_logged_in_account"

    const-string v2, "subtask_id"

    const-string v3, "enter_text"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v1, "subtaskId"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v1, "enterText"

    const-class v2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v1, "enterPassword"

    const-class v2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-string v1, "checkLoggedInAccount"

    const-class v2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v3, -0x1

    move v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v9

    const-string v10, "subtask_id"

    const-string v11, "subtaskId"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v9}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v9

    if-eq v9, v3, :cond_5

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_2

    if-eq v9, v13, :cond_1

    if-eq v9, v12, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;

    and-int/lit8 v4, v4, -0x9

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;

    and-int/lit8 v4, v4, -0x5

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;

    and-int/lit8 v4, v4, -0x3

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v11, v10, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/16 v3, -0xf

    if-ne v4, v3, :cond_8

    new-instance v2, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;

    if-eqz v5, :cond_7

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;-><init>(Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;)V

    goto :goto_1

    :cond_7
    invoke-static {v11, v10, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v3, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const/4 v9, 0x5

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v2, 0x6

    if-nez v3, :cond_9

    new-array v3, v2, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v3, v16

    const-class v17, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;

    aput-object v17, v3, v14

    const-class v17, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;

    aput-object v17, v3, v13

    const-class v17, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;

    aput-object v17, v3, v12

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v3, v15

    sget-object v17, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v17, v3, v9

    const-class v9, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;

    invoke-virtual {v9, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const-string v9, "also(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v5, :cond_a

    aput-object v5, v2, v16

    aput-object v6, v2, v14

    aput-object v7, v2, v13

    aput-object v8, v2, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v15

    const/4 v1, 0x5

    const/4 v4, 0x0

    aput-object v4, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;

    :goto_1
    return-object v2

    :cond_a
    invoke-static {v11, v10, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "subtask_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;->getSubtaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "enter_text"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;->getEnterText()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterTextInput;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "enter_password"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;->getEnterPassword()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/EnterPasswordInput;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "check_logged_in_account"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInputJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/SubtaskInput;->getCheckLoggedInAccount()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/CheckLoggedInAccountInput;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x22

    const-string v1, "GeneratedJsonAdapter(SubtaskInput)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
