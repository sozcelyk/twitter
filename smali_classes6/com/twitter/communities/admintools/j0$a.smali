.class public final Lcom/twitter/communities/admintools/j0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/a1;",
        "Lcom/twitter/communities/admintools/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/j0$a;->f:Lcom/twitter/model/core/entity/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/admintools/a1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/communities/admintools/j0$a;->f:Lcom/twitter/model/core/entity/j0;

    const/16 v6, 0xf

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/admintools/a1;->a(Lcom/twitter/communities/admintools/a1;Lcom/twitter/model/communities/b;ZZZLcom/twitter/model/core/entity/j0;I)Lcom/twitter/communities/admintools/a1;

    move-result-object p1

    return-object p1
.end method
