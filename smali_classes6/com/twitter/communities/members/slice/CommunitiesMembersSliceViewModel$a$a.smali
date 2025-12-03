.class public final Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

.field public final synthetic g:Lcom/twitter/communities/members/slice/dispatcher/a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/communities/members/slice/dispatcher/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a$a;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a$a;->g:Lcom/twitter/communities/members/slice/dispatcher/a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a$a;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v1, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->p:Lcom/twitter/pagination/b;

    new-instance v2, Lcom/twitter/communities/members/slice/g0;

    iget-object v3, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a$a;->g:Lcom/twitter/communities/members/slice/dispatcher/a$a;

    invoke-direct {v2, v3, p1, v0}, Lcom/twitter/communities/members/slice/g0;-><init>(Lcom/twitter/communities/members/slice/dispatcher/a$a;Lcom/twitter/communities/members/slice/j1;Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V

    invoke-virtual {v1, v2}, Lcom/twitter/pagination/b;->d(Lkotlin/jvm/functions/l;)Lcom/twitter/pagination/a;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/members/slice/f0;

    invoke-direct {v1, p1}, Lcom/twitter/communities/members/slice/f0;-><init>(Lcom/twitter/pagination/a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
