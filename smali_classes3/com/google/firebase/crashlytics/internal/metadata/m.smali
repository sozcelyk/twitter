.class public final synthetic Lcom/google/firebase/crashlytics/internal/metadata/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/metadata/o;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/metadata/o;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->a:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->a:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->a:Lcom/google/firebase/crashlytics/internal/metadata/g;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->b:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/g;->h(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
