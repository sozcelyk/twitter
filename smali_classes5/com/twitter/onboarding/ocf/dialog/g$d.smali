.class public final Lcom/twitter/onboarding/ocf/dialog/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/dialog/g;-><init>(Lcom/twitter/model/onboarding/subtask/n0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/q0;Lcom/twitter/util/android/y;Lcom/twitter/notifications/l;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/l;

.field public final synthetic g:Lcom/twitter/onboarding/ocf/dialog/g;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/l;Lcom/twitter/onboarding/ocf/dialog/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/dialog/g$d;->f:Lcom/twitter/notifications/l;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/dialog/g$d;->g:Lcom/twitter/onboarding/ocf/dialog/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/dialog/g$d;->f:Lcom/twitter/notifications/l;

    invoke-interface {p1}, Lcom/twitter/notifications/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/dialog/g$d;->g:Lcom/twitter/onboarding/ocf/dialog/g;

    const-string v0, "on_focus"

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/dialog/g;->g(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
