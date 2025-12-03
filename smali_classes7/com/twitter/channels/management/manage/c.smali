.class public final Lcom/twitter/channels/management/manage/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/channels/management/manage/e;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/management/manage/ChannelsManagementViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/management/manage/ChannelsManagementViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/management/manage/c;->f:Lcom/twitter/channels/management/manage/ChannelsManagementViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/management/manage/b;

    iget-object v1, p0, Lcom/twitter/channels/management/manage/c;->f:Lcom/twitter/channels/management/manage/ChannelsManagementViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/channels/management/manage/b;-><init>(Lcom/twitter/channels/management/manage/ChannelsManagementViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/channels/management/manage/e$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
