.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$h;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$h;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f1509a5

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
