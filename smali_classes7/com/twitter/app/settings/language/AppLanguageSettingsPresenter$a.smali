.class public final Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroid/app/TaskStackBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;->f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
