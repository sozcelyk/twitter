.class public final synthetic Lcom/twitter/app/gallery/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/p$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/t0;

.field public final synthetic b:Lcom/twitter/ui/widget/touchintercept/c$f;

.field public final synthetic c:Lcom/twitter/app/gallery/i0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/t0$a;Lcom/twitter/app/gallery/i0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/r0;->a:Lcom/twitter/app/gallery/t0;

    iput-object p2, p0, Lcom/twitter/app/gallery/r0;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    iput-object p3, p0, Lcom/twitter/app/gallery/r0;->c:Lcom/twitter/app/gallery/i0$a;

    return-void
.end method


# virtual methods
.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/app/gallery/r0;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    iget-object p2, p0, Lcom/twitter/app/gallery/r0;->c:Lcom/twitter/app/gallery/i0$a;

    iget-object p3, p0, Lcom/twitter/app/gallery/r0;->a:Lcom/twitter/app/gallery/t0;

    invoke-virtual {p3, p1, p2}, Lcom/twitter/app/gallery/t0;->Z(Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V

    return-void
.end method
