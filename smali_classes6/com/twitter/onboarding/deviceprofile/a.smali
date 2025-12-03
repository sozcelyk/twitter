.class public final Lcom/twitter/onboarding/deviceprofile/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/onboarding/deviceprofile/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/database/datasource/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/database/datasource/r<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/twitter/util/android/y;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/onboarding/deviceprofile/a;->a:Lcom/twitter/util/android/y;

    new-instance p2, Lcom/twitter/repository/common/database/datasource/r$b;

    invoke-direct {p2, p1}, Lcom/twitter/repository/common/database/datasource/r$b;-><init>(Landroid/content/ContentResolver;)V

    new-instance v0, Lcom/twitter/repository/common/database/datasource/r;

    new-instance v1, Lcom/twitter/database/util/b;

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/database/util/b;-><init>([Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/twitter/repository/common/database/datasource/r;-><init>(Landroid/content/ContentResolver;Lcom/twitter/repository/common/database/b;Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/twitter/onboarding/deviceprofile/a;->b:Lcom/twitter/repository/common/database/datasource/r;

    new-instance p1, Lcom/twitter/android/metrics/ttft/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/metrics/ttft/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/rx/u;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/rx/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/u;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/deviceprofile/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "android.permission.READ_CONTACTS"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/onboarding/deviceprofile/a;->a:Lcom/twitter/util/android/y;

    invoke-virtual {v0, p1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/onboarding/deviceprofile/b;->a:Lcom/twitter/database/y;

    sget-object p1, Lcom/twitter/onboarding/deviceprofile/b;->a:Lcom/twitter/database/y;

    iget-object v0, p0, Lcom/twitter/onboarding/deviceprofile/a;->b:Lcom/twitter/repository/common/database/datasource/r;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/r;->a(Lcom/twitter/database/y;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/g;

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/onboarding/deviceprofile/a$a;->f:Lcom/twitter/onboarding/deviceprofile/a$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/onboarding/deviceprofile/c;->d:Lcom/twitter/onboarding/deviceprofile/c;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/onboarding/deviceprofile/a;->b:Lcom/twitter/repository/common/database/datasource/r;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final bridge synthetic v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {p0, p1}, Lcom/twitter/onboarding/deviceprofile/a;->a(Lcom/twitter/util/rx/u;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
