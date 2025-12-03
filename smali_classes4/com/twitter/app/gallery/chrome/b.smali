.class public final synthetic Lcom/twitter/app/gallery/chrome/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/chrome/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/chrome/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/b;->a:Lcom/twitter/app/gallery/chrome/e;

    iput p2, p0, Lcom/twitter/app/gallery/chrome/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/b;->a:Lcom/twitter/app/gallery/chrome/e;

    iget-object v0, v0, Lcom/twitter/app/gallery/chrome/e;->a:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v0

    iget v1, p0, Lcom/twitter/app/gallery/chrome/b;->b:I

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/a;->s(I)V

    return-void
.end method
