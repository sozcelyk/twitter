.class public final synthetic Lcom/slack/circuit/backstack/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/screen/b;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/runtime/screen/b;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/o;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/backstack/o;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/slack/circuit/backstack/k;

    iget-object v1, p0, Lcom/slack/circuit/backstack/o;->a:Lcom/slack/circuit/runtime/screen/b;

    const-string v2, "root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/slack/circuit/backstack/k$b;

    sget-object v3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    sget-object v4, Lkotlin/uuid/b;->Companion:Lkotlin/uuid/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    new-array v4, v4, [B

    sget-object v5, Lkotlin/uuid/a;->a:Ljava/security/SecureRandom;

    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v5, 0x6

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    or-int/lit8 v6, v6, 0x40

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/16 v5, 0x8

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x3f

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v6, 0x0

    invoke-static {v6, v4}, Lkotlin/uuid/d;->b(I[B)J

    move-result-wide v6

    invoke-static {v5, v4}, Lkotlin/uuid/d;->b(I[B)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    cmp-long v8, v4, v8

    if-nez v8, :cond_0

    sget-object v4, Lkotlin/uuid/b;->c:Lkotlin/uuid/b;

    goto :goto_0

    :cond_0
    new-instance v8, Lkotlin/uuid/b;

    invoke-direct {v8, v6, v7, v4, v5}, Lkotlin/uuid/b;-><init>(JJ)V

    move-object v4, v8

    :goto_0
    invoke-virtual {v4}, Lkotlin/uuid/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lcom/slack/circuit/backstack/k$b;-><init>(Lcom/slack/circuit/runtime/screen/b;Ljava/util/Map;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/slack/circuit/backstack/k;-><init>(Lcom/slack/circuit/backstack/k$b;)V

    iget-object v1, p0, Lcom/slack/circuit/backstack/o;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
