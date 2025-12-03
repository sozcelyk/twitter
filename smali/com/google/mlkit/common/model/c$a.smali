.class public final Lcom/google/mlkit/common/model/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/common/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lcom/google/firebase/inject/b;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/b;)V
    .locals 1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/mlkit/common/model/a;

    iput-object v0, p0, Lcom/google/mlkit/common/model/c$a;->a:Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/mlkit/common/model/c$a;->b:Lcom/google/firebase/inject/b;

    return-void
.end method
