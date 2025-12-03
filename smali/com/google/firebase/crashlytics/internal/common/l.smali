.class public final Lcom/google/firebase/crashlytics/internal/common/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/firebase/crashlytics/internal/common/j;

.field public static final e:Lcom/google/firebase/crashlytics/internal/common/k;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/persistence/g;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/j;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/j;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/l;->d:Lcom/google/firebase/crashlytics/internal/common/j;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/l;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/l;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/l;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/l;->a:Lcom/google/firebase/crashlytics/internal/persistence/g;

    return-void
.end method
