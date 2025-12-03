.class public final Lcom/google/i18n/phonenumbers/metadata/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/i18n/phonenumbers/metadata/a;


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/metadata/init/b;

.field public final b:Lcom/google/i18n/phonenumbers/metadata/init/a;

.field public final c:Lcom/google/firebase/crashlytics/internal/analytics/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/a;

    invoke-direct {v0}, Lcom/google/i18n/phonenumbers/metadata/a;-><init>()V

    sput-object v0, Lcom/google/i18n/phonenumbers/metadata/a;->d:Lcom/google/i18n/phonenumbers/metadata/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/init/b;

    invoke-direct {v0}, Lcom/google/i18n/phonenumbers/metadata/init/b;-><init>()V

    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/a;->a:Lcom/google/i18n/phonenumbers/metadata/init/b;

    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/init/a;

    invoke-direct {v1}, Lcom/google/i18n/phonenumbers/metadata/init/a;-><init>()V

    iput-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/a;->b:Lcom/google/i18n/phonenumbers/metadata/init/a;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/analytics/e;

    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/analytics/e;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/a;->c:Lcom/google/firebase/crashlytics/internal/analytics/e;

    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/a;

    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/b;

    invoke-direct {v3}, Lcom/google/i18n/phonenumbers/metadata/source/b;-><init>()V

    invoke-direct {v2, v1, v0, v3}, Lcom/google/i18n/phonenumbers/metadata/source/a;-><init>(Lcom/google/i18n/phonenumbers/metadata/init/a;Lcom/google/i18n/phonenumbers/metadata/init/b;Lcom/google/i18n/phonenumbers/metadata/source/f;)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/analytics/e;

    const-string v3, "/com/google/i18n/phonenumbers/data/ShortNumberMetadataProto"

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/analytics/e;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/a;

    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/e;

    new-instance v4, Lcom/google/i18n/phonenumbers/metadata/source/c;

    invoke-direct {v4}, Lcom/google/i18n/phonenumbers/metadata/source/c;-><init>()V

    invoke-direct {v3, v4}, Lcom/google/i18n/phonenumbers/metadata/source/e;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/e$a;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/google/i18n/phonenumbers/metadata/source/a;-><init>(Lcom/google/i18n/phonenumbers/metadata/init/a;Lcom/google/i18n/phonenumbers/metadata/init/b;Lcom/google/i18n/phonenumbers/metadata/source/f;)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/analytics/e;

    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberAlternateFormatsProto"

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/analytics/e;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/a;

    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/e;

    new-instance v4, Lcom/google/i18n/phonenumbers/metadata/source/d;

    invoke-direct {v4}, Lcom/google/i18n/phonenumbers/metadata/source/d;-><init>()V

    invoke-direct {v3, v4}, Lcom/google/i18n/phonenumbers/metadata/source/e;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/e$a;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/google/i18n/phonenumbers/metadata/source/a;-><init>(Lcom/google/i18n/phonenumbers/metadata/init/a;Lcom/google/i18n/phonenumbers/metadata/init/b;Lcom/google/i18n/phonenumbers/metadata/source/f;)V

    return-void
.end method
