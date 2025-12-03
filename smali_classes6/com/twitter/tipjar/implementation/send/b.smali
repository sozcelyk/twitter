.class public final synthetic Lcom/twitter/tipjar/implementation/send/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/util/j;

.field public final synthetic b:Lio/reactivex/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/j;Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/b;->a:Lcom/twitter/util/j;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/b;->b:Lio/reactivex/b0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "$fatigue"

    iget-object p2, p0, Lcom/twitter/tipjar/implementation/send/b;->a:Lcom/twitter/util/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$emitter"

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/b;->b:Lio/reactivex/b0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/j;->a()V

    sget-object p1, Lcom/twitter/tipjar/implementation/send/d$b;->Confirm:Lcom/twitter/tipjar/implementation/send/d$b;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method
