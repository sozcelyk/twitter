.class public final synthetic Lcom/twitter/app/common/timeline/di/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/database/legacy/query/timeline/b;

.field public final synthetic c:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic d:I

.field public final synthetic e:Lcom/twitter/android/metrics/z;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/common/timeline/di/view/r;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/app/common/timeline/di/view/r;->b:Lcom/twitter/database/legacy/query/timeline/b;

    iput-object p5, p0, Lcom/twitter/app/common/timeline/di/view/r;->c:Lcom/twitter/util/user/UserIdentifier;

    iput p1, p0, Lcom/twitter/app/common/timeline/di/view/r;->d:I

    iput-object p3, p0, Lcom/twitter/app/common/timeline/di/view/r;->e:Lcom/twitter/android/metrics/z;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/twitter/app/common/timeline/di/view/r;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/twitter/app/common/timeline/di/view/r;->e:Lcom/twitter/android/metrics/z;

    new-instance v8, Lcom/twitter/timeline/loader/e;

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/r;->b:Lcom/twitter/database/legacy/query/timeline/b;

    invoke-static {v0}, Lcom/twitter/database/legacy/query/timeline/a;->a(Lcom/twitter/database/legacy/query/timeline/b;)Lcom/twitter/database/model/g;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/database/legacy/query/timeline/b;->a:Lcom/twitter/database/schema/timeline/f;

    new-instance v4, Lcom/twitter/database/legacy/timeline/b;

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/r;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Ljavax/inject/a;)V

    new-instance v5, Lcom/twitter/app/common/timeline/di/view/s;

    iget v0, p0, Lcom/twitter/app/common/timeline/di/view/r;->d:I

    invoke-direct {v5, v0}, Lcom/twitter/app/common/timeline/di/view/s;-><init>(I)V

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/twitter/timeline/loader/e;-><init>(Landroid/content/Context;Lcom/twitter/database/model/g;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/timeline/loader/c;Lcom/twitter/android/metrics/z;Lcom/twitter/app/database/collection/f;)V

    return-object v8
.end method
