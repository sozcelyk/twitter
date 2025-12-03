.class public final Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Z0(Lcom/twitter/safetymode/model/c;)V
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
.field public final synthetic f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

.field public final synthetic g:Lcom/twitter/safetymode/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    iput-object p2, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;->g:Lcom/twitter/safetymode/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;->g:Lcom/twitter/safetymode/model/c;

    invoke-static {p1, v0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->U0(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
