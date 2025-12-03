.class public final synthetic Lcom/twitter/app/settings/parody/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/parody/ParodyAccountFragment;

.field public final synthetic b:Lcom/twitter/model/core/entity/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/settings/parody/ParodyAccountFragment;Lcom/twitter/model/core/entity/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/parody/a;->a:Lcom/twitter/app/settings/parody/ParodyAccountFragment;

    iput-object p2, p0, Lcom/twitter/app/settings/parody/a;->b:Lcom/twitter/model/core/entity/i0;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    sget-object p1, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->Companion:Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/parody/a;->a:Lcom/twitter/app/settings/parody/ParodyAccountFragment;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/app/settings/parody/a;->b:Lcom/twitter/model/core/entity/i0;

    const-string v0, "$currentLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    if-eq p3, v0, :cond_2

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->V0(Lcom/twitter/model/core/entity/i0;)V

    iget-object p1, p1, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->E3:Lcom/twitter/settings/sync/f;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/twitter/settings/sync/f;->j(Lcom/twitter/model/core/entity/i0;)V

    goto :goto_0

    :cond_1
    const-string p1, "profileLabelSettingsRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p1, p2}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->V0(Lcom/twitter/model/core/entity/i0;)V

    :goto_0
    return-void
.end method
