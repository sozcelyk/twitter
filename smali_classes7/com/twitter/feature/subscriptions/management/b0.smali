.class public final synthetic Lcom/twitter/feature/subscriptions/management/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/m;


# instance fields
.field public final synthetic a:Lcom/twitter/feature/subscriptions/management/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/feature/subscriptions/management/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/b0;->a:Lcom/twitter/feature/subscriptions/management/c0;

    return-void
.end method


# virtual methods
.method public final r0(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/twitter/feature/subscriptions/management/b0;->a:Lcom/twitter/feature/subscriptions/management/c0;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/feature/subscriptions/management/c0;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void
.end method
