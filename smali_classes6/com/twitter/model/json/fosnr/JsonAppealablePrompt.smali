.class public Lcom/twitter/model/json/fosnr/JsonAppealablePrompt;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/fosnr/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/fosnr/c;

    iget-object v1, p0, Lcom/twitter/model/json/fosnr/JsonAppealablePrompt;->a:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;

    invoke-virtual {v1}, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->s()Lcom/twitter/model/core/entity/u0;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/model/json/fosnr/JsonAppealablePrompt;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/fosnr/c;-><init>(Lcom/twitter/model/core/entity/u0;Ljava/lang/String;)V

    return-object v0
.end method
