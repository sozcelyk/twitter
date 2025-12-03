.class public final synthetic Lcom/twitter/tipjar/implementation/send/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/util/j;

.field public final synthetic b:Lkotlin/jvm/functions/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/j;Lcom/twitter/tipjar/implementation/send/screen/note/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/a;->a:Lcom/twitter/util/j;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/a;->b:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "$fatigue"

    iget-object p2, p0, Lcom/twitter/tipjar/implementation/send/a;->a:Lcom/twitter/util/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$action"

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/a;->b:Lkotlin/jvm/functions/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/j;->a()V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method
