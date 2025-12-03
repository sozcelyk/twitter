.class public final synthetic Lcom/twitter/ui/components/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/k;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/h;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/components/dialog/e;->a:Lio/reactivex/subjects/h;

    return-void
.end method


# virtual methods
.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/twitter/ui/components/dialog/e;->a:Lio/reactivex/subjects/h;

    const-string v0, "$subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/i$a;->a:Lcom/twitter/ui/components/dialog/i$a;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
