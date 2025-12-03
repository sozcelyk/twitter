.class public final synthetic Lcom/twitter/onboarding/ocf/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/a0;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/di/e;->a:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    new-instance v0, Lcom/twitter/accessibility/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/di/e;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/accessibility/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
