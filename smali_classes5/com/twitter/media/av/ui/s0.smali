.class public final synthetic Lcom/twitter/media/av/ui/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/v0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/v0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/s0;->a:Lcom/twitter/media/av/ui/v0;

    iput p2, p0, Lcom/twitter/media/av/ui/s0;->b:I

    iput p3, p0, Lcom/twitter/media/av/ui/s0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/ui/s0;->c:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/s0;->a:Lcom/twitter/media/av/ui/v0;

    iget v2, p0, Lcom/twitter/media/av/ui/s0;->b:I

    invoke-static {v1, v2, v0}, Lcom/twitter/media/av/ui/v0;->a(Lcom/twitter/media/av/ui/v0;II)V

    const/4 v0, 0x0

    return-object v0
.end method
