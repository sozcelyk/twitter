.class public final Lcom/mohamedrejeb/ksoup/entities/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mohamedrejeb/ksoup/entities/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lkotlin/n;

    const-string v1, "\u0000"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/n;

    const-string v3, "\u000b"

    const-string v4, "&#11;"

    invoke-direct {v1, v3, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    const-string v4, "\u000c"

    const-string v5, "&#12;"

    invoke-direct {v3, v4, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    const-string v5, "\ufffe"

    invoke-direct {v4, v5, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    const-string v6, "\uffff"

    invoke-direct {v5, v6, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v4, v5}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    const/4 v2, 0x7

    new-array v2, v2, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/b;->a:Ljava/util/List;

    invoke-direct {v3, v4}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/d;

    invoke-direct {v3, v0}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    sget-object v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/c;->Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/16 v5, 0xe

    const/16 v7, 0x1f

    invoke-static {v5, v7}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v2, v9

    const/16 v8, 0x7f

    const/16 v10, 0x84

    invoke-static {v8, v10}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v2, v12

    const/16 v11, 0x86

    const/16 v13, 0x9f

    invoke-static {v11, v13}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v2, v15

    new-instance v14, Lcom/mohamedrejeb/ksoup/entities/text/translate/d;

    invoke-direct {v14}, Lcom/mohamedrejeb/ksoup/entities/text/translate/d;-><init>()V

    const/16 v16, 0x6

    aput-object v14, v2, v16

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v1, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    new-array v2, v0, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v14, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v12, Lcom/mohamedrejeb/ksoup/entities/b;->c:Ljava/util/List;

    invoke-direct {v14, v12}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    aput-object v14, v2, v4

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v1, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    new-array v2, v15, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v12, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v14, Lcom/mohamedrejeb/ksoup/entities/b;->e:Ljava/util/List;

    invoke-direct {v12, v14}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    aput-object v12, v2, v4

    invoke-static {v0, v3}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v5, v7}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v8, v10}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v11, v13}, Lcom/mohamedrejeb/ksoup/entities/text/translate/c$a;->a(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/c;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v1, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    new-array v2, v6, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v5, Lcom/mohamedrejeb/ksoup/entities/b;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;

    new-array v5, v4, [Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    invoke-direct {v3, v5}, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;)V

    aput-object v3, v2, v0

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v1, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    new-array v2, v6, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v5, Lcom/mohamedrejeb/ksoup/entities/b;->f:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;

    new-array v5, v4, [Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    invoke-direct {v3, v5}, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;)V

    aput-object v3, v2, v0

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v3, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    sput-object v1, Lcom/mohamedrejeb/ksoup/entities/c;->a:Lcom/mohamedrejeb/ksoup/entities/a;

    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/a;

    new-array v2, v6, [Lcom/mohamedrejeb/ksoup/entities/e;

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/d;

    sget-object v5, Lcom/mohamedrejeb/ksoup/entities/b;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Lcom/mohamedrejeb/ksoup/entities/d;-><init>(Ljava/util/List;)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;

    new-array v4, v4, [Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    invoke-direct {v3, v4}, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;)V

    aput-object v3, v2, v0

    invoke-direct {v1}, Lcom/mohamedrejeb/ksoup/entities/a;-><init>()V

    iget-object v0, v1, Lcom/mohamedrejeb/ksoup/entities/a;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/u;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method
