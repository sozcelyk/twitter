.class public final synthetic Lcom/twitter/app/profiles/di/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/database/legacy/query/timeline/b;

.field public final synthetic c:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic d:Lcom/twitter/timeline/r;

.field public final synthetic e:Lcom/twitter/android/metrics/z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/timeline/r;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/di/view/h;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/app/profiles/di/view/h;->b:Lcom/twitter/database/legacy/query/timeline/b;

    iput-object p5, p0, Lcom/twitter/app/profiles/di/view/h;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/app/profiles/di/view/h;->d:Lcom/twitter/timeline/r;

    iput-object p2, p0, Lcom/twitter/app/profiles/di/view/h;->e:Lcom/twitter/android/metrics/z;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/twitter/app/profiles/di/view/h;->e:Lcom/twitter/android/metrics/z;

    new-instance v9, Lcom/twitter/timeline/loader/e;

    iget-object v0, p0, Lcom/twitter/app/profiles/di/view/h;->b:Lcom/twitter/database/legacy/query/timeline/b;

    invoke-static {v0}, Lcom/twitter/database/legacy/query/timeline/a;->a(Lcom/twitter/database/legacy/query/timeline/b;)Lcom/twitter/database/model/g;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/database/legacy/query/timeline/b;->a:Lcom/twitter/database/schema/timeline/f;

    new-instance v4, Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, p0, Lcom/twitter/app/profiles/di/view/h;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/t;->q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/database/legacy/timeline/b;-><init>(Ljavax/inject/a;)V

    new-instance v5, Lcom/twitter/app/database/collection/g;

    iget-object v1, p0, Lcom/twitter/app/profiles/di/view/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v0, v0, Lcom/twitter/database/legacy/query/timeline/b;->a:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v0}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->t7()Lcom/twitter/database/legacy/hydrator/d0;

    move-result-object v8

    invoke-direct {v5, v6, v0, v8}, Lcom/twitter/app/database/collection/g;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/twitter/database/legacy/hydrator/d0;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/di/view/h;->d:Lcom/twitter/timeline/r;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/app/profiles/di/view/i;

    invoke-direct {v6, v0}, Lcom/twitter/app/profiles/di/view/i;-><init>(Lcom/twitter/timeline/r;)V

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/twitter/timeline/loader/e;-><init>(Landroid/content/Context;Lcom/twitter/database/model/g;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/app/database/collection/g;Lcom/twitter/timeline/loader/c;Lcom/twitter/android/metrics/z;Lcom/twitter/app/database/collection/f;)V

    return-object v9
.end method
