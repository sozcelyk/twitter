.class public final Lcom/twitter/app/settings/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/safetymode/model/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/k1;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/safetymode/model/c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/settings/k1;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    invoke-static {v0, p1}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->V0(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V

    invoke-static {v0, p1}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->U0(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
