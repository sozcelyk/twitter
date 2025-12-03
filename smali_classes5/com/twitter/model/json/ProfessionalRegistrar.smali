.class public final Lcom/twitter/model/json/ProfessionalRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/json/common/JsonModelRegistry$Registrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/model/json/common/JsonModelRegistry$b;)V
    .locals 4
    .param p1    # Lcom/twitter/model/json/common/JsonModelRegistry$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/av/di/app/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/av/di/app/r;-><init>(I)V

    check-cast p1, Lcom/twitter/model/json/common/JsonModelRegistry$a;

    const-class v2, Lcom/twitter/professional/model/api/a;

    const-class v3, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/e;

    invoke-direct {v0}, Lcom/twitter/model/json/e;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/b;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessAddressInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/features/rooms/callin/di/b;

    invoke-direct {v0, v1}, Lcom/twitter/features/rooms/callin/di/b;-><init>(I)V

    const-class v2, Lcom/twitter/professional/model/api/c;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessContactEmailInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/android/av/di/app/w;

    invoke-direct {v0, v1}, Lcom/twitter/android/av/di/app/w;-><init>(I)V

    const-class v2, Lcom/twitter/professional/model/api/d;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessContactInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/f;

    invoke-direct {v0}, Lcom/twitter/model/json/f;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/e;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessContactPhoneInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/g;

    invoke-direct {v0}, Lcom/twitter/model/json/g;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/f;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessGeoInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/h;

    invoke-direct {v0}, Lcom/twitter/model/json/h;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/g;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/api/model/json/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/twitter/api/model/json/a;-><init>(I)V

    const-class v2, Lcom/twitter/professional/model/api/h;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/i;

    invoke-direct {v0}, Lcom/twitter/model/json/i;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/i;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessOpenTimesRegularSlotInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/model/json/j;

    invoke-direct {v0}, Lcom/twitter/model/json/j;-><init>()V

    const-class v2, Lcom/twitter/professional/model/api/j;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessTimezoneInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/android/av/di/app/s;

    invoke-direct {v0, v1}, Lcom/twitter/android/av/di/app/s;-><init>(I)V

    const-class v2, Lcom/twitter/professional/model/api/k;

    const-class v3, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;

    invoke-virtual {p1, v2, v3, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/android/av/di/app/t;

    invoke-direct {v0, v1}, Lcom/twitter/android/av/di/app/t;-><init>(I)V

    const-class v1, Lcom/twitter/professional/model/api/l;

    const-class v2, Lcom/twitter/professional/json/business/JsonBusinessWebsiteInput;

    invoke-virtual {p1, v1, v2, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    const-class v0, Lcom/twitter/professional/model/api/o;

    const-class v1, Lcom/twitter/professional/json/business/JsonModuleForDisplay;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    const-class v0, Lcom/twitter/professional/model/api/q;

    const-class v1, Lcom/twitter/professional/json/business/JsonUserBusinessConfigurableModuleV1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    const-class v0, Lcom/twitter/professional/model/api/r;

    const-class v1, Lcom/twitter/professional/json/business/JsonUserBusinessEditableModuleV1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    const-class v0, Lcom/twitter/professional/model/api/s;

    const-class v1, Lcom/twitter/professional/json/business/JsonUserBusinessEditableModules;

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v0, Lcom/twitter/professional/json/a;

    invoke-direct {v0}, Lcom/twitter/professional/json/a;-><init>()V

    const-class v1, Lcom/twitter/model/core/entity/n1;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->c(Ljava/lang/Class;Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;)V

    new-instance v0, Lcom/twitter/professional/json/business/a;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/a;-><init>()V

    const-class v1, Lcom/twitter/profilemodules/core/model/a;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/model/json/common/JsonModelRegistry$a;->c(Ljava/lang/Class;Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;)V

    return-void
.end method
