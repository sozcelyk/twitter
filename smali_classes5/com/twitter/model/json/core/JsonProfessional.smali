.class public Lcom/twitter/model/json/core/JsonProfessional;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/core/entity/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/core/entity/n0;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/model/json/core/p;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/model/json/core/JsonProfessionalQuickPromoteEligibility;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    sget-object v0, Lcom/twitter/model/core/entity/n0;->UNKNOWN:Lcom/twitter/model/core/entity/n0;

    iput-object v0, p0, Lcom/twitter/model/json/core/JsonProfessional;->a:Lcom/twitter/model/core/entity/n0;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/core/JsonProfessional;->a:Lcom/twitter/model/core/entity/n0;

    sget-object v1, Lcom/twitter/model/core/entity/n0;->UNKNOWN:Lcom/twitter/model/core/entity/n0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lcom/twitter/model/core/entity/j0$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/j0$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/json/core/JsonProfessional;->a:Lcom/twitter/model/core/entity/n0;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/core/entity/j0$a;->a:Lcom/twitter/model/core/entity/n0;

    iget-object v1, p0, Lcom/twitter/model/json/core/JsonProfessional;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/model/json/core/JsonProfessional;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/json/core/JsonProfessionalCategory;

    invoke-virtual {v3}, Lcom/twitter/model/json/core/JsonProfessionalCategory;->s()Lcom/twitter/model/core/entity/k0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/twitter/model/core/entity/j0$a;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const-string v2, "catList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/core/entity/j0$a;->b:Ljava/util/List;

    :goto_1
    iget-object v1, p0, Lcom/twitter/model/json/core/JsonProfessional;->c:Lcom/twitter/model/json/core/JsonProfessionalQuickPromoteEligibility;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-instance v1, Lcom/twitter/model/core/entity/m0;

    sget-object v3, Lcom/twitter/model/core/entity/l0;->Unknown:Lcom/twitter/model/core/entity/l0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/entity/m0;-><init>(ZLcom/twitter/model/core/entity/l0;)V

    iput-object v1, v0, Lcom/twitter/model/core/entity/j0$a;->c:Lcom/twitter/model/core/entity/m0;

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/twitter/model/core/entity/m0$a;

    invoke-direct {v3}, Lcom/twitter/model/core/entity/m0$a;-><init>()V

    iget-object v4, v1, Lcom/twitter/model/json/core/JsonProfessionalQuickPromoteEligibility;->b:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/twitter/model/core/entity/m0$a;->c:[Lkotlin/reflect/l;

    aget-object v2, v5, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/model/core/entity/m0$a;->a:Lkotlin/properties/a;

    invoke-virtual {v5, v3, v4, v2}, Lkotlin/properties/a;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    iget-object v1, v1, Lcom/twitter/model/json/core/JsonProfessionalQuickPromoteEligibility;->a:Lcom/twitter/model/core/entity/l0;

    iput-object v1, v3, Lcom/twitter/model/core/entity/m0$a;->b:Lcom/twitter/model/core/entity/l0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/m0;

    iput-object v1, v0, Lcom/twitter/model/core/entity/j0$a;->c:Lcom/twitter/model/core/entity/m0;

    :goto_2
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/j0;

    :goto_3
    return-object v0
.end method
