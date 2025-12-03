.class public abstract Lcom/twitter/util/test/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "org.junit.runners.ParentRunner"

    invoke-static {v0}, Lcom/twitter/blast/util/objects/f;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/twitter/util/test/b;->a:Z

    :try_start_0
    const-string v0, "androidx.test.uiautomator.UiAutomatorInstrumentationTestRunner"

    invoke-static {v0}, Lcom/twitter/blast/util/objects/f;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :catch_0
    :cond_1
    move v0, v2

    :goto_1
    sget-boolean v3, Lcom/twitter/util/test/b;->a:Z

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    sput-boolean v0, Lcom/twitter/util/test/b;->b:Z

    sput-boolean v1, Lcom/twitter/util/test/b;->c:Z

    sput-boolean v3, Lcom/twitter/util/test/b;->d:Z

    return-void
.end method
