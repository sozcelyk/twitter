.class public final Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/t0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$c;->f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/channels/crud/weaver/t0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/t0;->a:Z

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$c;->f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/channels/f0;->g:Lcom/twitter/analytics/common/g;

    sget-object v1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/channels/d0;->d:Lcom/twitter/analytics/common/g;

    sget-object v1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
