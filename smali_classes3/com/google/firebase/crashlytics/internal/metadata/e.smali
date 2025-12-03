.class public final Lcom/google/firebase/crashlytics/internal/metadata/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/internal/metadata/e$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/google/firebase/crashlytics/internal/metadata/e$a;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/persistence/g;

.field public b:Lcom/google/firebase/crashlytics/internal/metadata/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/e$a;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/metadata/e$a;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/metadata/e;->c:Lcom/google/firebase/crashlytics/internal/metadata/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->a:Lcom/google/firebase/crashlytics/internal/persistence/g;

    .line 3
    sget-object p1, Lcom/google/firebase/crashlytics/internal/metadata/e;->c:Lcom/google/firebase/crashlytics/internal/metadata/e$a;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/internal/metadata/e;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/metadata/c;->d()V

    sget-object v0, Lcom/google/firebase/crashlytics/internal/metadata/e;->c:Lcom/google/firebase/crashlytics/internal/metadata/e$a;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->a:Lcom/google/firebase/crashlytics/internal/persistence/g;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/i;

    invoke-direct {v0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/i;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    return-void
.end method
