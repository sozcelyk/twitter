.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/sensitivemedia/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$k;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$k;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/settings/di/SensitiveMediaSettingsFragmentRetainedGraph;

    invoke-interface {v0}, Lcom/twitter/app/settings/di/SensitiveMediaSettingsFragmentRetainedGraph;->r5()Lcom/twitter/sensitivemedia/a;

    move-result-object v0

    return-object v0
.end method
