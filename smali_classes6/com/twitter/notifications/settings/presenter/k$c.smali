.class public final Lcom/twitter/notifications/settings/presenter/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/presenter/k;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/presenter/k;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/k$c;->f:Lcom/twitter/notifications/settings/presenter/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/twitter/notifications/settings/persistence/MissingSmsDeviceInformationException;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/notifications/settings/presenter/k$c;->f:Lcom/twitter/notifications/settings/presenter/k;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/notifications/settings/presenter/k;->L:Lcom/twitter/notifications/settings/presenter/t;

    iget-object p1, p1, Lcom/twitter/notifications/settings/presenter/t;->f:Lcom/twitter/notifications/settings/presenter/d;

    iput-boolean v0, p1, Lcom/twitter/app/legacy/list/e;->g:Z

    :cond_0
    iget-object p1, v1, Lcom/twitter/notifications/settings/presenter/k;->M:Lcom/twitter/notifications/settings/presenter/d;

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/settings/presenter/d;->b(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
