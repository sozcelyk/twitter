.class public final Lcom/twitter/business/settings/overview/compose/b$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/settings/overview/compose/b;->d(Lcom/twitter/business/settings/overview/a;Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/settings/overview/w0;

.field public final synthetic g:Lcom/twitter/business/settings/overview/a;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/w0;Lcom/twitter/business/settings/overview/a;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/compose/b$d;->f:Lcom/twitter/business/settings/overview/w0;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/compose/b$d;->g:Lcom/twitter/business/settings/overview/a;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/compose/b$d;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/business/settings/overview/compose/b$d;->f:Lcom/twitter/business/settings/overview/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account"

    iget-object v2, p0, Lcom/twitter/business/settings/overview/compose/b$d;->g:Lcom/twitter/business/settings/overview/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/settings/overview/w0$a$b;

    invoke-direct {v1, v2}, Lcom/twitter/business/settings/overview/w0$a$b;-><init>(Lcom/twitter/business/settings/overview/a;)V

    iget-object v0, v0, Lcom/twitter/business/settings/overview/w0;->a:Lio/reactivex/processors/c;

    invoke-virtual {v0, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/business/settings/overview/compose/b$d;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v2}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
