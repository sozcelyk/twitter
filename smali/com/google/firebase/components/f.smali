.class public interface abstract Lcom/google/firebase/components/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m0:Lcom/google/android/datatransport/runtime/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/u;-><init>()V

    sput-object v0, Lcom/google/firebase/components/f;->m0:Lcom/google/android/datatransport/runtime/u;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation
.end method
