.class public final Lcom/twitter/narrowcast/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/narrowcast/models/a$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/narrowcast/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/narrowcast/d;

    invoke-direct {v0}, Lcom/twitter/narrowcast/d;-><init>()V

    sput-object v0, Lcom/twitter/narrowcast/d;->f:Lcom/twitter/narrowcast/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v0, "communityList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/communities/b;

    new-instance v9, Lcom/twitter/narrowcast/models/a$a;

    iget-object v3, v1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iget-wide v4, v1, Lcom/twitter/model/communities/b;->t:J

    iget-object v6, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    sget-object v2, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/communities/model/c;->g()I

    move-result v7

    invoke-virtual {v1}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/narrowcast/models/a$a;-><init>(Ljava/lang/String;JLjava/lang/String;ILcom/twitter/model/channels/a;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
