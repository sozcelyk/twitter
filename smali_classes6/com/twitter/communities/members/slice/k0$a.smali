.class public final Lcom/twitter/communities/members/slice/k0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/slice/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/j1;",
        "Lcom/twitter/communities/members/slice/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/members/h;

.field public final synthetic g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/communities/members/slice/k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/members/h;Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;ZLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/k0$a;->f:Lcom/twitter/model/communities/members/h;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/k0$a;->g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-boolean p3, p0, Lcom/twitter/communities/members/slice/k0$a;->h:Z

    iput-object p4, p0, Lcom/twitter/communities/members/slice/k0$a;->i:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/k0$a;->f:Lcom/twitter/model/communities/members/h;

    iget-object v1, v0, Lcom/twitter/model/communities/members/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/k0$a;->g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v2, v2, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->p:Lcom/twitter/pagination/b;

    new-instance v3, Lcom/twitter/communities/members/slice/j0;

    iget-boolean v4, p0, Lcom/twitter/communities/members/slice/k0$a;->h:Z

    iget-object v5, p0, Lcom/twitter/communities/members/slice/k0$a;->i:Ljava/util/List;

    invoke-direct {v3, v4, p1, v5, v0}, Lcom/twitter/communities/members/slice/j0;-><init>(ZLcom/twitter/communities/members/slice/j1;Ljava/util/List;Lcom/twitter/model/communities/members/h;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/twitter/communities/members/slice/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/a;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v0, v2, v1, v3}, Lcom/twitter/communities/members/slice/j1;->a(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/pagination/a;Ljava/lang/Long;Ljava/lang/String;I)Lcom/twitter/communities/members/slice/j1;

    move-result-object p1

    return-object p1
.end method
