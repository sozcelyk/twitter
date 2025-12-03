.class public final Lcom/twitter/database/IllegalInitializationException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/IllegalInitializationException$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/database/IllegalInitializationException;",
        "Ljava/lang/RuntimeException;",
        "Companion",
        "a",
        "lib.core.database.util.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/database/IllegalInitializationException$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x171add00d941f977L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/database/IllegalInitializationException$a;

    invoke-direct {v0}, Lcom/twitter/database/IllegalInitializationException$a;-><init>()V

    sput-object v0, Lcom/twitter/database/IllegalInitializationException;->Companion:Lcom/twitter/database/IllegalInitializationException$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DatabaseHelper being created in a non-main process"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
