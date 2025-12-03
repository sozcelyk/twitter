.class public final synthetic Lcom/twitter/app/settings/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/push/c0;

.field public final synthetic b:Lcom/twitter/model/notification/q;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/push/c0;Lcom/twitter/model/notification/q;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/o0;->a:Lcom/twitter/notification/push/c0;

    iput-object p2, p0, Lcom/twitter/app/settings/o0;->b:Lcom/twitter/model/notification/q;

    iput-boolean p3, p0, Lcom/twitter/app/settings/o0;->c:Z

    iput-boolean p4, p0, Lcom/twitter/app/settings/o0;->d:Z

    iput-boolean p5, p0, Lcom/twitter/app/settings/o0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lcom/twitter/app/settings/DataSettingsActivity;->E3:I

    iget-object v0, p0, Lcom/twitter/app/settings/o0;->a:Lcom/twitter/notification/push/c0;

    iget-object v1, p0, Lcom/twitter/app/settings/o0;->b:Lcom/twitter/model/notification/q;

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/c0;->b(Lcom/twitter/model/notification/q;)V

    iget-boolean v0, p0, Lcom/twitter/app/settings/o0;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/app/settings/o0;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/app/settings/o0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/client/sync/e;->get()Lcom/twitter/client/sync/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/client/sync/e;->a()V

    :cond_1
    return-void
.end method
