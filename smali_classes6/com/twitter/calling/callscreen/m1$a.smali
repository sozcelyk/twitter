.class public final Lcom/twitter/calling/callscreen/m1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/m1;-><init>(ZLcom/twitter/calling/callscreen/w1;ZLcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/twitter/calling/api/AvCallUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/m1$a;->f:Lcom/twitter/calling/callscreen/m1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1$a;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, v0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method
