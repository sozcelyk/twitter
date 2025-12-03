.class public final synthetic Lcom/twitter/tweet/action/legacy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/l;->a:Lcom/twitter/tweet/action/legacy/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/l;->a:Lcom/twitter/tweet/action/legacy/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    sget-object v1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const v1, 0x7f150ff5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/model/a;

    iget-object p1, p1, Lcom/twitter/tweet/action/legacy/m;->e:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p1, v0}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method
