.class public final Lcom/google/firebase/analytics/connector/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lcom/google/firebase/analytics/connector/a$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/a;Lcom/google/firebase/crashlytics/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/b;->b:Lcom/google/firebase/analytics/connector/a$a;

    new-instance p2, Lcom/google/firebase/analytics/connector/internal/e;

    invoke-direct {p2, p0}, Lcom/google/firebase/analytics/connector/internal/e;-><init>(Lcom/google/firebase/analytics/connector/internal/b;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/a;->a(Lcom/google/android/gms/measurement/api/a$a;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/b;->a:Ljava/util/HashSet;

    return-void
.end method
