.class public final synthetic Lcom/socure/docv/capturesdk/feature/consent/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/q;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

.field public final synthetic b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/h;->a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/h;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    return-void
.end method


# virtual methods
.method public final a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;
    .locals 7

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/h;->a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consent"

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/h;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lio/noties/markwon/e;->a:Lio/noties/markwon/core/r;

    sget-object v0, Lio/noties/markwon/core/q;->e:Lio/noties/markwon/n;

    invoke-virtual {v0, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lio/noties/markwon/e;->c:Lio/noties/markwon/c;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/consent/ui/i;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/socure/docv/capturesdk/feature/consent/ui/i;-><init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lio/noties/markwon/core/r;Ljava/lang/String;Lio/noties/markwon/c;)V

    return-object p1
.end method
