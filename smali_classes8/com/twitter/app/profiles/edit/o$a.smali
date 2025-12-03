.class public final Lcom/twitter/app/profiles/edit/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/edit/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/profiles/edit/p;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/edit/a;

.field public final synthetic g:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/a;Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/o$a;->f:Lcom/twitter/app/profiles/edit/a;

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/o$a;->g:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/profiles/edit/p;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/a$a;

    iget-boolean v1, p1, Lcom/twitter/app/profiles/edit/p;->a:Z

    invoke-direct {v0, v1}, Lcom/twitter/app/profiles/edit/a$a;-><init>(Z)V

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/o$a;->f:Lcom/twitter/app/profiles/edit/a;

    invoke-virtual {v1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/edit/n;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/o$a;->g:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;

    invoke-direct {v1, v3, p1, v2}, Lcom/twitter/app/profiles/edit/n;-><init>(Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;Lcom/twitter/app/profiles/edit/p;Lkotlin/coroutines/d;)V

    invoke-static {v3, v0, v1}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
