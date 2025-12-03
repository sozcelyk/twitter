.class public final Lcom/twitter/scythe/extension/polymorphicserializer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/scythe/extension/polymorphicserializer/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/scythe/extension/polymorphicserializer/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/scythe/extension/polymorphicserializer/a$a;

    invoke-direct {v0}, Lcom/twitter/scythe/extension/polymorphicserializer/a$a;-><init>()V

    sput-object v0, Lcom/twitter/scythe/extension/polymorphicserializer/a;->Companion:Lcom/twitter/scythe/extension/polymorphicserializer/a$a;

    new-instance v0, Lcom/twitter/blast/ast/node/type/b;

    const-string v1, "com.twitter.util.serialization.serializer"

    const-string v2, "PolymorphicSerializerConfiguration"

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/node/type/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/blast/ast/node/type/b;

    const-string v2, "com.twitter.util.serialization.di.app"

    const-string v3, "PolymorphicSerializerSubgraph"

    invoke-direct {v1, v2, v3}, Lcom/twitter/blast/ast/node/type/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/blast/ast/node/type/c;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/twitter/blast/ast/node/type/f;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/blast/ast/node/type/g$a;->a:Lcom/twitter/blast/ast/node/type/g$a;

    aput-object v4, v2, v3

    invoke-direct {v1, v0, v2}, Lcom/twitter/blast/ast/node/type/c;-><init>(Lcom/twitter/blast/ast/node/type/b;[Lcom/twitter/blast/ast/node/type/f;)V

    sget v0, Lcom/twitter/scythe/extension/util/a;->a:I

    new-instance v0, Lcom/twitter/scythe/model/binding/a;

    sget-object v2, Lcom/twitter/blast/ast/node/annotation/e;->Companion:Lcom/twitter/blast/ast/node/annotation/e$a;

    sget-object v3, Lcom/twitter/blast/ast/node/annotation/a;->Companion:Lcom/twitter/blast/ast/node/annotation/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/blast/ast/node/annotation/a;->c:Lcom/twitter/blast/ast/node/annotation/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "annotation"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/blast/ast/node/annotation/a;->a:Lcom/twitter/blast/ast/node/type/b;

    const-string v4, "className"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/blast/ast/node/annotation/e;->b:Lkotlin/text/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/blast/ast/node/type/b;->b:Ljava/lang/String;

    const-string v5, "input"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lkotlin/text/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/twitter/blast/ast/node/annotation/e;->c:Lkotlin/text/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lkotlin/text/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v6, Lcom/twitter/blast/ast/node/annotation/e;

    invoke-direct {v6, v3, v2}, Lcom/twitter/blast/ast/node/annotation/e;-><init>(Lcom/twitter/blast/ast/node/annotation/a;Z)V

    :cond_2
    const/4 v2, 0x2

    invoke-direct {v0, v1, v6, v2}, Lcom/twitter/scythe/model/binding/a;-><init>(Lcom/twitter/blast/ast/node/type/f;Lcom/twitter/blast/ast/node/annotation/e;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/blast/processor/extension/descriptor/d;

    invoke-direct {v0}, Lcom/twitter/blast/processor/extension/descriptor/d;-><init>()V

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/i;->Companion:Lcom/twitter/blast/processor/extension/loader/i$b;

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/i$a;

    const-class v1, Lcom/twitter/scythe/extension/annotations/a;

    invoke-direct {v0, v1}, Lcom/twitter/blast/processor/extension/loader/i$a;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/j;->Companion:Lcom/twitter/blast/processor/extension/loader/j$b;

    sget-object v1, Lcom/twitter/scythe/model/objectgraph/a;->Companion:Lcom/twitter/scythe/model/objectgraph/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/scythe/model/objectgraph/a$a;->b:Lcom/twitter/blast/processor/extension/descriptor/c;

    sget-object v2, Lcom/twitter/scythe/model/subgraph/a;->Companion:Lcom/twitter/scythe/model/subgraph/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/scythe/model/subgraph/a$a;->b:Lcom/twitter/blast/processor/extension/descriptor/c;

    filled-new-array {v1, v2}, [Lcom/twitter/blast/processor/extension/descriptor/c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/blast/processor/extension/loader/h;->a(Lcom/twitter/blast/processor/extension/loader/j$b;[Lcom/twitter/blast/processor/extension/descriptor/c;)Lcom/twitter/blast/processor/extension/loader/j$a;

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/c;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/processor/extension/loader/c;-><init>(Lcom/twitter/blast/processor/extension/loader/j$a;I)V

    return-void
.end method
