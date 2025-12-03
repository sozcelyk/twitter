.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$c;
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
        "Lcom/twitter/app/common/activity/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$c;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$c;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object v0

    return-object v0
.end method
