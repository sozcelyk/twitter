.class public final Lcom/twitter/database/debug/b;
.super Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/debug/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/database/debug/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/database/debug/b$a;

    invoke-direct {v0}, Lcom/twitter/database/debug/b$a;-><init>()V

    sput-object v0, Lcom/twitter/database/debug/b;->Companion:Lcom/twitter/database/debug/b$a;

    const-string v0, "sqlite_"

    const-string v1, "android_"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/debug/b;->d:Ljava/util/Set;

    return-void
.end method
