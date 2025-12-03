.class public final Lcom/twitter/communities/members/slice/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/members/slice/d$a;,
        Lcom/twitter/communities/members/slice/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/members/slice/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/members/slice/d$a;

    invoke-direct {v0}, Lcom/twitter/communities/members/slice/d$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/members/slice/d;->Companion:Lcom/twitter/communities/members/slice/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentViewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/members/slice/d;->a:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    return-void
.end method

.method public static a(JLcom/twitter/pagination/a;Lkotlin/jvm/functions/q;)Ljava/util/List;
    .locals 5

    invoke-virtual {p2}, Lcom/twitter/pagination/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/members/slice/k1;

    iget-object v3, v3, Lcom/twitter/communities/members/slice/k1;->a:Lcom/twitter/model/communities/members/c;

    iget-object v3, v3, Lcom/twitter/model/communities/members/c;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v3, v3, p0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-static {p2}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v2, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/members/slice/k1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
