.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$d;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$d;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/app/common/inject/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/app/common/inject/k;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/c;->a(Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v2
.end method
