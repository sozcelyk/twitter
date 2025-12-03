.class public final Lcom/plaid/internal/x8$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/x8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/x8$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/x8$c;

    invoke-direct {v0}, Lcom/plaid/internal/x8$c;-><init>()V

    sput-object v0, Lcom/plaid/internal/x8$c;->a:Lcom/plaid/internal/x8$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    new-instance v6, Lkotlinx/serialization/g;

    const-class v0, Lcom/plaid/internal/x8;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/plaid/internal/x8$a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-class v1, Lcom/plaid/internal/x8$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v3, Lcom/plaid/internal/x8$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-class v4, Lcom/plaid/internal/x8$e;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const-class v5, Lcom/plaid/internal/x8$i;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v7, Lcom/plaid/internal/x8$j;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v8, Lcom/plaid/internal/x8$k;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-class v9, Lcom/plaid/internal/x8$l;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/16 v10, 0x8

    new-array v11, v10, [Lkotlin/reflect/KClass;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v1, 0x2

    aput-object v3, v11, v1

    const/4 v3, 0x3

    aput-object v4, v11, v3

    const/4 v4, 0x4

    aput-object v5, v11, v4

    const/4 v5, 0x5

    aput-object v7, v11, v5

    const/4 v7, 0x6

    aput-object v8, v11, v7

    const/4 v8, 0x7

    aput-object v9, v11, v8

    new-instance v9, Lkotlinx/serialization/internal/q1;

    sget-object v13, Lcom/plaid/internal/x8$j;->b:Lcom/plaid/internal/x8$j;

    new-array v14, v12, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.plaid.internal.workflow.model.LinkState.NoLinkConfiguration"

    invoke-direct {v9, v15, v13, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    sget-object v13, Lcom/plaid/internal/x8$a$a;->a:Lcom/plaid/internal/x8$a$a;

    aput-object v13, v10, v12

    sget-object v13, Lcom/plaid/internal/x8$b$a;->a:Lcom/plaid/internal/x8$b$a;

    aput-object v13, v10, v0

    sget-object v0, Lcom/plaid/internal/x8$d$a;->a:Lcom/plaid/internal/x8$d$a;

    aput-object v0, v10, v1

    sget-object v0, Lcom/plaid/internal/x8$e$a;->a:Lcom/plaid/internal/x8$e$a;

    aput-object v0, v10, v3

    sget-object v0, Lcom/plaid/internal/x8$i$a;->a:Lcom/plaid/internal/x8$i$a;

    aput-object v0, v10, v4

    aput-object v9, v10, v5

    sget-object v0, Lcom/plaid/internal/x8$k$a;->a:Lcom/plaid/internal/x8$k$a;

    aput-object v0, v10, v7

    sget-object v0, Lcom/plaid/internal/x8$l$a;->a:Lcom/plaid/internal/x8$l$a;

    aput-object v0, v10, v8

    new-array v5, v12, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.plaid.internal.workflow.model.LinkState"

    move-object v0, v6

    move-object v3, v11

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
