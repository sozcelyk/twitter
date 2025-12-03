.class public final synthetic Lcom/twitter/android/timeline/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/timeline/di/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/android/timeline/di/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/model/core/entity/s1;

    new-instance v0, Lcom/twitter/model/json/core/JsonValidationError;

    invoke-direct {v0}, Lcom/twitter/model/json/core/JsonValidationError;-><init>()V

    iget v1, p1, Lcom/twitter/model/core/entity/s1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/json/core/JsonValidationError;->a:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/twitter/model/core/entity/s1;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/json/core/JsonValidationError;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/core/entity/s1;->c:Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/model/json/core/JsonValidationError;->c:Ljava/util/List;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
