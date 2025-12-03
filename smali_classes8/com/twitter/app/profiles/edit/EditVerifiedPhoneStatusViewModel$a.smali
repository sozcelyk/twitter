.class public final Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;-><init>(Lcom/twitter/app/profiles/edit/EditVerifiedPhoneArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/profiles/edit/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;

.field public final synthetic g:Lcom/twitter/app/profiles/edit/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/a;Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel$a;->f:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel$a;->g:Lcom/twitter/app/profiles/edit/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/l;

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel$a;->f:Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/edit/l;-><init>(Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/profiles/edit/f;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/edit/m;-><init>(Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/profiles/edit/e;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/o;

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel$a;->g:Lcom/twitter/app/profiles/edit/a;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/app/profiles/edit/o;-><init>(Lcom/twitter/app/profiles/edit/EditVerifiedPhoneStatusViewModel;Lcom/twitter/app/profiles/edit/a;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/app/profiles/edit/d;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
