.class public final synthetic Lcom/twitter/media/ui/image/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/g;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ui/image/g;ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ui/image/f;->a:Lcom/twitter/media/ui/image/g;

    iput-boolean p2, p0, Lcom/twitter/media/ui/image/f;->b:Z

    iput p3, p0, Lcom/twitter/media/ui/image/f;->c:I

    iput p4, p0, Lcom/twitter/media/ui/image/f;->d:I

    iput p5, p0, Lcom/twitter/media/ui/image/f;->e:I

    iput p6, p0, Lcom/twitter/media/ui/image/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/ui/image/f;->a:Lcom/twitter/media/ui/image/g;

    iget-boolean v1, p0, Lcom/twitter/media/ui/image/f;->b:Z

    iget v2, p0, Lcom/twitter/media/ui/image/f;->c:I

    iget v3, p0, Lcom/twitter/media/ui/image/f;->d:I

    iget v4, p0, Lcom/twitter/media/ui/image/f;->e:I

    iget v5, p0, Lcom/twitter/media/ui/image/f;->f:I

    invoke-static/range {v0 .. v5}, Lcom/twitter/media/ui/image/g;->d(Lcom/twitter/media/ui/image/g;ZIIII)V

    const/4 v0, 0x0

    return-object v0
.end method
