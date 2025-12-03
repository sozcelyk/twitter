.class public final Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/google/firebase/crashlytics/internal/analytics/a;

.field public volatile b:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/a<",
            "Lcom/google/firebase/analytics/connector/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/crashlytics/internal/breadcrumbs/c;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/breadcrumbs/c;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/p00;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/p00;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/a;->b:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/a;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/internal/analytics/a;

    new-instance v0, Landroidx/camera/lifecycle/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lcom/google/firebase/components/q;

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/q;->a(Lcom/google/firebase/inject/a$a;)V

    return-void
.end method
