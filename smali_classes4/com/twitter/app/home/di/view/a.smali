.class public final synthetic Lcom/twitter/app/home/di/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/app/timeline/f;

.field public final synthetic b:Lcom/twitter/timeline/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/timeline/f;Lcom/twitter/timeline/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/home/di/view/a;->a:Lcom/twitter/app/timeline/f;

    iput-object p2, p0, Lcom/twitter/app/home/di/view/a;->b:Lcom/twitter/timeline/r;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/home/di/view/a;->b:Lcom/twitter/timeline/r;

    invoke-interface {v0}, Lcom/twitter/timeline/r;->e()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/home/di/view/a;->a:Lcom/twitter/app/timeline/f;

    invoke-virtual {v1, v0}, Lcom/twitter/app/timeline/f;->b(I)Lcom/twitter/timeline/loader/b;

    move-result-object v0

    return-object v0
.end method
