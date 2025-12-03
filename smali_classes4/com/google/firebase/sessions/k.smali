.class public final Lcom/google/firebase/sessions/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/sessions/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/firebase/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/android/datatransport/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/k$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/k$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/k;->Companion:Lcom/google/firebase/sessions/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inject/b;)V
    .locals 0
    .param p1    # Lcom/google/firebase/inject/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/android/datatransport/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/k;->a:Lcom/google/firebase/inject/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/sessions/y;)V
    .locals 4
    .param p1    # Lcom/google/firebase/sessions/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/sessions/k;->a:Lcom/google/firebase/inject/b;

    invoke-interface {v0}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/i;

    new-instance v1, Lcom/google/android/datatransport/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/media3/exoplayer/j0;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/j0;-><init>(Ljava/lang/Object;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, v3, v1, v2}, Lcom/google/android/datatransport/i;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/datatransport/d;->f(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/datatransport/runtime/v;->b(Lcom/google/android/datatransport/a;)V

    return-void
.end method
