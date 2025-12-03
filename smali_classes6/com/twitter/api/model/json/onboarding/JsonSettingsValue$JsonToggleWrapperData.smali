.class public Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;
.super Lcom/twitter/model/json/common/j;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/api/model/json/onboarding/JsonSettingsValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsonToggleWrapperData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/j<",
        "Lcom/twitter/model/onboarding/common/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public c:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public d:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public e:Lcom/twitter/model/onboarding/common/k0$d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableEnum"
        }
    .end annotation

    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/model/onboarding/common/k0$e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic s()Lcom/twitter/util/object/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->t()Lcom/twitter/model/onboarding/common/k0$a;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/twitter/model/onboarding/common/k0$a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/common/k0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/k0$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->c:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->d:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v4, :cond_1

    iget-object v1, v1, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->e:Lcom/twitter/model/onboarding/common/k0$d;

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->e:Lcom/twitter/model/onboarding/common/k0$d;

    const-string v2, "toggleWrapperStyle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/onboarding/common/k0$a;->j:Lcom/twitter/model/onboarding/common/k0$d;

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/onboarding/common/k0$a;->h:Z

    iput-boolean v3, v0, Lcom/twitter/model/onboarding/common/k0$a;->i:Z

    iget-object v1, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-static {v1}, Lcom/twitter/model/json/onboarding/f;->a(Lcom/twitter/model/json/onboarding/JsonOcfRichText;)Lcom/twitter/model/onboarding/common/a0;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->c:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;

    invoke-virtual {v2}, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->s()Lcom/twitter/model/onboarding/common/k0$b;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/api/model/json/onboarding/JsonSettingsValue$JsonToggleWrapperData;->d:Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;

    invoke-virtual {v3}, Lcom/twitter/model/json/onboarding/JsonToggleWrapperContent;->s()Lcom/twitter/model/onboarding/common/k0$b;

    move-result-object v3

    if-eqz v1, :cond_4

    iput-object v1, v0, Lcom/twitter/model/onboarding/common/k0$a;->g:Lcom/twitter/model/onboarding/common/a0;

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v0, Lcom/twitter/model/onboarding/common/k0$a;->f:Lcom/twitter/model/onboarding/common/k0$b;

    :cond_5
    if-eqz v3, :cond_6

    iput-object v3, v0, Lcom/twitter/model/onboarding/common/k0$a;->e:Lcom/twitter/model/onboarding/common/k0$b;

    :cond_6
    return-object v0
.end method
