.class public final Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/Locale;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;

    invoke-direct {v0}, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;->f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getLocale(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
