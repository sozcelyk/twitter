.class public final Lcom/twitter/edithistory/implementation/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/edithistory/implementation/a;-><init>(Lcom/twitter/app/legacy/list/i;Ldagger/a;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/edithistory/implementation/a$a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/ui/c;Lcom/twitter/app/common/f0;Lcom/twitter/async/http/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/util/rx/k;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/edithistory/implementation/a$d;->a:Lcom/twitter/util/rx/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/edithistory/implementation/a$d;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
