.class public final Lcom/facebook/drawee/debug/listener/a;
.super Lcom/facebook/drawee/controller/d;
.source "SourceFile"


# instance fields
.field public b:J

.field public final c:Lcom/facebook/drawee/debug/listener/b;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/debug/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/drawee/controller/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/drawee/debug/listener/a;->b:J

    iput-object p1, p0, Lcom/facebook/drawee/debug/listener/a;->c:Lcom/facebook/drawee/debug/listener/b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/facebook/drawee/debug/listener/a;->c:Lcom/facebook/drawee/debug/listener/b;

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lcom/facebook/drawee/debug/listener/a;->b:J

    sub-long/2addr p1, v0

    check-cast p3, Lcom/facebook/drawee/debug/a;

    iput-wide p1, p3, Lcom/facebook/drawee/debug/a;->s:J

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/drawee/debug/listener/a;->b:J

    return-void
.end method
