.class public final Lcom/google/android/libraries/identity/googleid/a;
.super Landroidx/credentials/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/identity/googleid/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/android/libraries/identity/googleid/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Z

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/identity/googleid/a$a;

    invoke-direct {v0}, Lcom/google/android/libraries/identity/googleid/a$a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/identity/googleid/a;->Companion:Lcom/google/android/libraries/identity/googleid/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "serverClientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/identity/googleid/a$a;->a(Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/identity/googleid/a$a;->a(Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {p0, v0, v1, p3}, Landroidx/credentials/u0;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Z)V

    iput-object p1, p0, Lcom/google/android/libraries/identity/googleid/a;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/identity/googleid/a;->h:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/libraries/identity/googleid/a;->i:Z

    iput-object v0, p0, Lcom/google/android/libraries/identity/googleid/a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/identity/googleid/a;->k:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/identity/googleid/a;->l:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/identity/googleid/a;->m:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "serverClientId should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
