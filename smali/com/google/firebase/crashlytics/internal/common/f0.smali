.class public final Lcom/google/firebase/crashlytics/internal/common/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/settings/i;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/g0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f0;->b:Lcom/google/firebase/crashlytics/internal/common/g0;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/f0;->a:Lcom/google/firebase/crashlytics/internal/settings/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f0;->b:Lcom/google/firebase/crashlytics/internal/common/g0;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/f0;->a:Lcom/google/firebase/crashlytics/internal/settings/i;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g0;->a(Lcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/i;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
