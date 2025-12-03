.class public final Lcom/twitter/notifications/settings/presenter/k$b;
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
        "Lcom/twitter/notifications/settings/tweet/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/presenter/k;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/k$b;->f:Lcom/twitter/notifications/settings/presenter/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/notifications/settings/tweet/c;

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/k$b;->f:Lcom/twitter/notifications/settings/presenter/k;

    iput-object p1, v0, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    invoke-virtual {v0}, Lcom/twitter/notifications/settings/presenter/k;->O4()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
