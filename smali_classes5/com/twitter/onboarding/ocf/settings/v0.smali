.class public final synthetic Lcom/twitter/onboarding/ocf/settings/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/settings/adapter/n;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/settings/w0;

.field public final synthetic c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/settings/adapter/n;Lcom/twitter/onboarding/ocf/settings/w0;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/v0;->a:Lcom/twitter/onboarding/ocf/settings/adapter/n;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/v0;->b:Lcom/twitter/onboarding/ocf/settings/w0;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/settings/v0;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/v0;->a:Lcom/twitter/onboarding/ocf/settings/adapter/n;

    const-string v0, "$item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/v0;->b:Lcom/twitter/onboarding/ocf/settings/w0;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/settings/v0;->c:Lcom/twitter/util/di/scope/e;

    const-string v2, "$releaseCompletable"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/settings/w0;->f:Ljava/util/Set;

    iget-object v4, v0, Lcom/twitter/onboarding/ocf/settings/w0;->h:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/adapters/l;

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/settings/w0;->g:Lkotlin/jvm/functions/l;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;-><init>(Lcom/twitter/onboarding/ocf/settings/adapter/n;Ljava/util/Set;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/l;Lkotlin/jvm/functions/l;)V

    return-object v6
.end method
