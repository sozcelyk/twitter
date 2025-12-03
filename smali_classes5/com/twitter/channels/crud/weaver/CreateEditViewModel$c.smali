.class public final Lcom/twitter/channels/crud/weaver/CreateEditViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/CreateEditViewModel;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/v;Lcom/twitter/util/android/a0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/upload/request/q;Lcom/twitter/weaver/cache/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/crud/weaver/CreateEditViewModel$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/z;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$c;->f:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/channels/crud/weaver/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$c$a;->a:[I

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/z;->a:Lcom/twitter/channels/crud/weaver/b1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$c;->f:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/channels/f0;->a:Lcom/twitter/analytics/common/g;

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iget-wide v0, v0, Lcom/twitter/channels/crud/weaver/u0;->a:J

    invoke-static {v0, v1, p1}, Lcom/twitter/channels/b0;->b(JLcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/channels/d0;->a:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    sget-object p1, Lcom/twitter/channels/crud/weaver/e$e;->a:Lcom/twitter/channels/crud/weaver/e$e;

    sget-object v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->Companion:Lcom/twitter/channels/crud/weaver/CreateEditViewModel$d;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
