.class public final Lcom/google/firebase/analytics/connector/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/analytics/connector/a$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/a;Lcom/google/firebase/crashlytics/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/d;->a:Lcom/google/firebase/analytics/connector/a$a;

    new-instance p2, Lcom/google/firebase/analytics/connector/internal/f;

    invoke-direct {p2, p0}, Lcom/google/firebase/analytics/connector/internal/f;-><init>(Lcom/google/firebase/analytics/connector/internal/d;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/a;->a(Lcom/google/android/gms/measurement/api/a$a;)V

    return-void
.end method
